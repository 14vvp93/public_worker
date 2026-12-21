.class Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;
.super Landroid/os/Handler;
.source "Decoder_bnr_Toyota.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 2335
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 2338
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2343
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$100(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2344
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$300(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    .line 2345
    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 2344
    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$202(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2346
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$200(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2347
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$202(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2349
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$500(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$402(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 2351
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$400(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2352
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$3;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$600(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    .line 2353
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2354
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2355
    const/4 v0, 0x0

    .line 2356
    goto :goto_0

    .line 2341
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 2361
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
