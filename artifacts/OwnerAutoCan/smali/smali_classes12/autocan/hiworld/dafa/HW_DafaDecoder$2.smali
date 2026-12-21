.class Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;
.super Ljava/lang/Object;
.source "HW_DafaDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 81
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 84
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 127
    :pswitch_1
    goto/16 :goto_0

    .line 86
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$100(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$002(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$000(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$002(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 91
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$200(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 93
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 94
    const/4 v0, 0x0

    .line 95
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$400(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$302(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 97
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$300(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 99
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$500(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 101
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 102
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$600(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ea

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 104
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 105
    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 106
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$700(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 108
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 109
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$800(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0905eb

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 111
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 112
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$900(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0905ec

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 114
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 115
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$1000(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0905ef

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 117
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 118
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$1100(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 121
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 122
    const/4 v1, 0x0

    .line 123
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 125
    nop

    .line 131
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
