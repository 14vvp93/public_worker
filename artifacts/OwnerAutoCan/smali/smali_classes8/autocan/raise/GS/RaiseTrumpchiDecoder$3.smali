.class Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;
.super Landroid/os/Handler;
.source "RaiseTrumpchiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 4029
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 4032
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 4034
    :pswitch_0
    goto/16 :goto_0

    .line 4038
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$6300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$002(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 4039
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ScrollView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 4040
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$002(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 4041
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$6400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908bf

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 4042
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4043
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$6500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 4044
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 4045
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$6600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 4046
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 4036
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_2
    nop

    .line 4049
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
