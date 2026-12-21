.class Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;
.super Ljava/lang/Object;
.source "OD_BJ80_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    .line 110
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 157
    :pswitch_1
    goto/16 :goto_0

    .line 115
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$100(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$002(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$000(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$002(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$200(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 119
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 120
    const/4 v0, 0x0

    .line 121
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$400(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$302(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 122
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$300(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 125
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$500(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 126
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 127
    const v5, 0x7f0f1cd7

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 129
    iget-object v5, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$600(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 130
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 131
    const v1, 0x7f0f0ab3

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 132
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x96

    const/16 v6, 0x3c

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 133
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v5, 0x64

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 134
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    iget-object v5, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$700(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 137
    const v4, 0x7f0f0ab4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 139
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$800(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 140
    const v4, 0x7f0f0ab2

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 142
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$900(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 143
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 145
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$1000(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 146
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 148
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->access$1100(Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 149
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 151
    const/4 v2, 0x0

    .line 153
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 154
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 155
    nop

    .line 161
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
