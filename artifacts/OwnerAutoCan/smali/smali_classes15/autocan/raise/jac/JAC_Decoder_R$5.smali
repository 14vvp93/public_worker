.class Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;
.super Landroid/os/Handler;
.source "JAC_Decoder_R.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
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

    .line 2888
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 2891
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2895
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->TAG:Ljava/lang/String;

    const-string v1, "dismiss ctrl icon"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2896
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1600(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 2897
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$000(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2898
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$002(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2900
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1700(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 2901
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$200(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2902
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1800(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2903
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2904
    const/4 v0, 0x0

    .line 2905
    goto :goto_0

    .line 2893
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 2909
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
