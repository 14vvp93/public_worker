.class Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;
.super Ljava/lang/Object;
.source "DF_AX7_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 83
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 109
    :pswitch_1
    goto/16 :goto_0

    .line 88
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$002(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$002(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$200(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 92
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 93
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$400(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$302(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 94
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$300(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 96
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$500(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$600(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$700(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$800(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$900(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$1100(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$1002(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 102
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$1000(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 103
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$1000(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    const v3, 0x7f0f2a7d

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 107
    nop

    .line 113
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
