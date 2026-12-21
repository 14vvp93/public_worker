.class Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;
.super Ljava/lang/Object;
.source "Luzheng_Benz_C200Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 101
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 106
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$100(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$002(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$000(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$200(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 109
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 110
    const/4 v0, 0x0

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$300(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 114
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 115
    const v3, 0x7f0f2276

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 116
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 118
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$400(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 119
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 120
    const v4, 0x7f0f2473

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 121
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 123
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$500(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 124
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 125
    const v4, 0x7f0f1e6f

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 128
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$600(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 129
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 130
    const v4, 0x7f0f0a95

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 131
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 133
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$700(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 134
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 135
    const v4, 0x7f0f11de

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 136
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 138
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$800(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 139
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 140
    const v4, 0x7f0f11f6

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 141
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 143
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$900(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 144
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 145
    const v4, 0x7f0f2271

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 146
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 148
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$1000(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 149
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 150
    const v1, 0x7f0f2472

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 151
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    nop

    .line 161
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
