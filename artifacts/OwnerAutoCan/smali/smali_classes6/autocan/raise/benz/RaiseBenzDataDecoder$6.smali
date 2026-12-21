.class Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;
.super Landroid/os/Handler;
.source "RaiseBenzDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 2606
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1, "msg"    # Landroid/os/Message;

    .line 2609
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2610
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2616
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$2000(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908d7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$002(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2617
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$000(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2618
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$000(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 2619
    .local v0, "scrollView":Landroid/widget/ScrollView;
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 2620
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$002(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2621
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$2100(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$302(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 2622
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$300(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2623
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$2200(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090584

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 2624
    .local v2, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2625
    .end local v2    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 2612
    .end local v0    # "scrollView":Landroid/widget/ScrollView;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1900(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v0

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2613
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1900(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2614
    nop

    .line 2628
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
