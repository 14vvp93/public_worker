.class Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;
.super Ljava/lang/Object;
.source "HW_ProtonVideoDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 125
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 186
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1400(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;FFI)V

    .line 187
    goto/16 :goto_0

    .line 189
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v1, v3, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1400(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;FFI)V

    goto/16 :goto_0

    .line 131
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v1, :cond_0

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0908bf

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$002(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$002(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$300(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v0, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$202(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$200(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$400(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 139
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 140
    const/4 v0, 0x0

    .line 143
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$500(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f0

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 144
    .local v3, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 145
    const v4, 0x7f0f06be

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 147
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$600(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 148
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 149
    const v4, 0x7f0f2271

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 151
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$700(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 152
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 153
    const v4, 0x7f0f2276

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 155
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$800(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 156
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 157
    const v4, 0x7f0f2274

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 159
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$900(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 160
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 161
    const v4, 0x7f0f2279

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 163
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 164
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 165
    const v4, 0x7f0f24c1

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 167
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 168
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 169
    const v4, 0x7f0f24d4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 171
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1200(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 172
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 173
    const v4, 0x7f0f10df

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 175
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1300(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f3

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 176
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 177
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 178
    const v2, 0x7f0f0a38

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setText(I)V

    .line 180
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myHandler:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 181
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v3    # "btn_temp":Landroid/widget/Button;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1400(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;FFI)V

    .line 184
    nop

    .line 192
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
