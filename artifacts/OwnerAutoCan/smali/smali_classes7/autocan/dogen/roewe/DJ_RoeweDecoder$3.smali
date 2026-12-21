.class Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;
.super Landroid/os/Handler;
.source "DJ_RoeweDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 927
    iput-object p1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 929
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 944
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1902(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Z)Z

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->handle360Video(Z)V

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 931
    :pswitch_1
    goto :goto_0

    .line 935
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$002(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$000(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Landroid/widget/ScrollView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$002(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1700(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$302(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$300(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1800(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 941
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 942
    goto :goto_0

    .line 933
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_3
    nop

    .line 950
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
