.class Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$3;
.super Landroid/os/Handler;
.source "Decoder_Oudi_KIA.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 1998
    iput-object p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$3;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 2001
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2006
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1100()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$3;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$300(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2008
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$3;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1200(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$102(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$3;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$100(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$3;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1300(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2011
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2012
    const/4 v0, 0x0

    .line 2013
    goto :goto_0

    .line 2004
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 2018
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
