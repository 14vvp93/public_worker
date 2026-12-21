.class Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;
.super Ljava/lang/Object;
.source "OudiDF_19AX7Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 95
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 126
    :pswitch_1
    goto/16 :goto_0

    .line 100
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$002(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$002(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$200(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 104
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 105
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$400(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$302(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$300(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$500(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905ea

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 110
    .local v1, "btn_temp":Landroid/widget/Button;
    const v2, 0x7f0f11d5

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 111
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$600(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ed

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 112
    const v2, 0x7f0f1e3f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$700(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905eb

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 114
    const v2, 0x7f0f1864

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 115
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$800(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ef

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 116
    const v2, 0x7f0f1f1b

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 117
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$900(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 118
    const v2, 0x7f0f1133

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 119
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$1000(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 120
    const v2, 0x7f0f115b

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 122
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 123
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    nop

    .line 130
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
