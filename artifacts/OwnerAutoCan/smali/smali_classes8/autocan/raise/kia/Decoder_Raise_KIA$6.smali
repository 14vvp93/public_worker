.class Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$6;
.super Landroid/os/Handler;
.source "Decoder_Raise_KIA.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    .line 5053
    iput-object p1, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$6;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 5057
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 5062
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2800()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss ctrl icon"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5063
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$6;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$300(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5064
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$6;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2900(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$102(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 5065
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$6;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 5066
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$6;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3000(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 5067
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 5068
    const/4 v0, 0x0

    .line 5069
    goto :goto_0

    .line 5060
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 5074
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
