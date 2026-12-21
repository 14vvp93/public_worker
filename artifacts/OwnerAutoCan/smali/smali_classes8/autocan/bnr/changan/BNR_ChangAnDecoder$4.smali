.class Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;
.super Landroid/os/Handler;
.source "BNR_ChangAnDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 1249
    iput-object p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1252
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1257
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$1000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$102(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$100(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$102(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$1100(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$302(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$300(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$1200(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1265
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1266
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 1254
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$900(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;I)V

    .line 1255
    nop

    .line 1269
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
