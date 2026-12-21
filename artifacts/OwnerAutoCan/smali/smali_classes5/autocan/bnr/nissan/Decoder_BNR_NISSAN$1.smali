.class Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;
.super Ljava/lang/Object;
.source "Decoder_BNR_NISSAN.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 159
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 162
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 176
    :pswitch_1
    goto :goto_0

    .line 164
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$100(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$002(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$000(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$002(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$200(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 168
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 169
    const/4 v0, 0x0

    .line 170
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$400(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$302(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 171
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$300(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$1;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    nop

    .line 180
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
