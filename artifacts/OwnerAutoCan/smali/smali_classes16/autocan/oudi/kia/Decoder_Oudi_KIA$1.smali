.class Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;
.super Ljava/lang/Object;
.source "Decoder_Oudi_KIA.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;-><init>(Landroid/content/Context;)V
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

    .line 181
    iput-object p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 184
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 199
    :pswitch_1
    goto :goto_1

    .line 186
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$000(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 187
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x18da

    if-ne v2, v3, :cond_0

    .line 190
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$200(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$102(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 191
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$100(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 193
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$300(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 195
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    nop

    .line 203
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
