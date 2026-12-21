.class Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;
.super Ljava/lang/Object;
.source "JAC_Decoder_R.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 164
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 167
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 188
    :pswitch_1
    goto/16 :goto_0

    .line 169
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$100(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$002(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$000(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$002(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$300(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$202(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$200(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 175
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 176
    const/4 v0, 0x0

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$500(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905ec

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 179
    .local v1, "temp":Landroid/widget/Button;
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    const v3, 0x7f0f0589

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$600(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 181
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    const v3, 0x7f0f058d

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 182
    const/4 v1, 0x0

    .line 183
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iget-object v2, v2, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 184
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iget-object v2, v2, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 185
    nop

    .line 194
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
