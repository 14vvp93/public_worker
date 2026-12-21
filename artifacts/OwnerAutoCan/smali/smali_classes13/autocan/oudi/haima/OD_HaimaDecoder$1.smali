.class Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;
.super Ljava/lang/Object;
.source "OD_HaimaDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 77
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 80
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 131
    :pswitch_1
    goto/16 :goto_2

    .line 82
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$100(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$002(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$000(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$002(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$200(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 86
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 87
    const/4 v0, 0x0

    .line 88
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$400(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$302(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 89
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$300(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 91
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$500(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 92
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 93
    const v4, 0x7f0f1e27

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 94
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x96

    const/16 v6, 0x3c

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .local v4, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const-string v5, "persist.sys.hcnport"

    const-string v6, "0"

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 96
    const/16 v5, 0x15e

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 98
    :cond_0
    const/16 v5, 0x1e

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 100
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    iget-object v5, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$600(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 103
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 104
    const v5, 0x7f0f1e2a

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 106
    iget-object v5, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$700(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 107
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 108
    const v5, 0x7f0f1e28

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 110
    iget-object v5, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$800(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ec

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 111
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 113
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$900(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 114
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 115
    const v3, 0x7f0f1e2b

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 117
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$1000(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 119
    const v3, 0x7f0f1f74

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 120
    iget-object v5, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$1100(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getAssist_line()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    .line 121
    const v3, 0x7f0f1f75

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 125
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v1, v3, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 129
    nop

    .line 135
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .end local v4    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
