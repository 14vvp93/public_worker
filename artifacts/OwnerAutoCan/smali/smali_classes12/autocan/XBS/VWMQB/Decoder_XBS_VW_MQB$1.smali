.class Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;
.super Ljava/lang/Object;
.source "Decoder_XBS_VW_MQB.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    .line 284
    iput-object p1, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 288
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 327
    :pswitch_1
    goto/16 :goto_0

    .line 290
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$100(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$002(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;Landroid/view/View;)Landroid/view/View;

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$002(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;Landroid/view/View;)Landroid/view/View;

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$200(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 294
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 295
    iget-object v3, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v3}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$400(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$302(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 296
    iget-object v3, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v3}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$300(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 300
    iget-object v2, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$500(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09035b

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 301
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 302
    const v3, 0x7f0f1b8d

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 303
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 305
    iget-object v4, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$600(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090362

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 306
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 307
    const v4, 0x7f0f267b

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 308
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 310
    iget-object v4, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$700(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090363

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 311
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 312
    const v4, 0x7f0f2598

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 313
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 315
    iget-object v4, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$800(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090364

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 316
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 317
    const v1, 0x7f0f2acd

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 318
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$1;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    nop

    .line 333
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
