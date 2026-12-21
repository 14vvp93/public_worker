.class Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;
.super Ljava/lang/Object;
.source "BAIC_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->init360()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 101
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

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

    .line 137
    :pswitch_0
    goto/16 :goto_0

    .line 106
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$100(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$002(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$000(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$200(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 110
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$400(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$302(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 111
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$300(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 114
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$500(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 115
    .local v3, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 116
    const v4, 0x7f0f0ab3

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 117
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$600(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 118
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 119
    const v4, 0x7f0f0ab4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 120
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$700(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 121
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 122
    const v1, 0x7f0f0ab2

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setText(I)V

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$800(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 125
    .end local v3    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 127
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$900(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 130
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$1000(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 131
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 132
    const/4 v1, 0x0

    .line 133
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 135
    nop

    .line 141
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
