.class Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;
.super Landroid/os/Handler;
.source "RaiseMitsubishiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 712
    iput-object p1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 715
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 719
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$600(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$002(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$000(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$002(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$700(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$202(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$200(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$800(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 726
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 727
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 717
    :pswitch_1
    nop

    .line 730
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
