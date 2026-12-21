.class Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;
.super Landroid/os/Handler;
.source "MazdaModifiedPanelDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 3251
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 3254
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3256
    :pswitch_0
    goto/16 :goto_0

    .line 3260
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1700(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1602(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 3261
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1600(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Landroid/widget/ScrollView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 3262
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1602(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 3263
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1800(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908bf

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$002(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 3264
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$000(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3265
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1900(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$202(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 3266
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$200(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3267
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$2000(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 3268
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 3258
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_2
    nop

    .line 3271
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
