.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;
.super Ljava/lang/Object;
.source "VW_Golf7DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 92
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 97
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$002(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$202(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 103
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 104
    const/4 v0, 0x0

    .line 107
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 108
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 109
    const v3, 0x7f0f2271

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 110
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 112
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 113
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 114
    const v4, 0x7f0f2274

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 115
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 117
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 118
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 119
    const v4, 0x7f0f2276

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 120
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 122
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 123
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 124
    const v4, 0x7f0f2279

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 127
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b06

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 128
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 129
    const v4, 0x7f0f082b

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 130
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 132
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 133
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 134
    const v4, 0x7f0f082a

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 135
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 137
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 138
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 139
    const v4, 0x7f0f217e

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 140
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 142
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 143
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 144
    const v4, 0x7f0f01c1

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 145
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 147
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f3

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 148
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 149
    const v1, 0x7f0f1215

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 150
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/os/Handler;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 154
    nop

    .line 159
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
