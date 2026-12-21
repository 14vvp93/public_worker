.class Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;
.super Ljava/lang/Object;
.source "Decoder_BNR_Honda_Accord.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    .line 119
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 166
    :pswitch_1
    goto/16 :goto_0

    .line 124
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$100(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$002(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$000(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$002(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$200(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 128
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 129
    const/4 v0, 0x0

    .line 130
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$302(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 131
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$300(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$500(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 135
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 136
    const v5, 0x7f0f1cd7

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 138
    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$600(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 139
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 140
    const v1, 0x7f0f1d4e

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 141
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x96

    const/16 v6, 0x3c

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v5, 0x64

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 143
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$700(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 146
    const v4, 0x7f0f1d15

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 148
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$800(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 149
    const v4, 0x7f0f1d14

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 151
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$900(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 152
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 154
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$1000(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 155
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 157
    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->access$1100(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 158
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 160
    const/4 v2, 0x0

    .line 162
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    iget-object v3, v3, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 163
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord$1;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    iget-object v3, v3, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 164
    nop

    .line 170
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
