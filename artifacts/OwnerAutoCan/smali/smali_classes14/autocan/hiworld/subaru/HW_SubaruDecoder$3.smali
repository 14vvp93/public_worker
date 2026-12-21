.class Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$3;
.super Landroid/os/Handler;
.source "HW_SubaruDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 222
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$3;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 226
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 228
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$3;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$500(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$402(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$3;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$400(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$3;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$402(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$3;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$600(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 233
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 235
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 238
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
