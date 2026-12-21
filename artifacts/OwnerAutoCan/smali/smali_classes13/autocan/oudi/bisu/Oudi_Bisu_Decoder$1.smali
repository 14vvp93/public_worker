.class Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;
.super Ljava/lang/Object;
.source "Oudi_Bisu_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 79
    iput-object p1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 82
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 125
    :pswitch_1
    goto/16 :goto_1

    .line 84
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$100(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$002(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 85
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x26b8

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$000(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$000(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 90
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$002(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$200(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 92
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 93
    const/4 v0, 0x0

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$300(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 98
    .local v1, "btn_temp":Landroid/widget/Button;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    const v5, 0x7f0f0589

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 101
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$400(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ea

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 102
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 103
    const v4, 0x7f0f2271

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 105
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$500(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 106
    const v4, 0x7f0f2276

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 107
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 109
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$600(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 110
    const v4, 0x7f0f2274

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 111
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 113
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$700(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 114
    const v4, 0x7f0f2279

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 115
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 117
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$800(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 120
    const/4 v1, 0x0

    .line 121
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 122
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    nop

    .line 129
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
