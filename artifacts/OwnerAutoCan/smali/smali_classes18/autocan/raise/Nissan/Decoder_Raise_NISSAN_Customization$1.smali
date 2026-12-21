.class Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_NISSAN_Customization.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 249
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 252
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 274
    :pswitch_1
    goto/16 :goto_0

    .line 254
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$100(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$002(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$000(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$002(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$200(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 258
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 260
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$300(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 261
    .local v2, "camera_change":Landroid/widget/ImageButton;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x186d

    if-eq v3, v4, :cond_0

    .line 262
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x187b

    if-ne v3, v4, :cond_1

    .line 263
    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 265
    :cond_1
    const/4 v1, 0x0

    .line 270
    .end local v2    # "camera_change":Landroid/widget/ImageButton;
    .local v1, "camera_change":Landroid/widget/ImageButton;
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 271
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 272
    nop

    .line 278
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "camera_change":Landroid/widget/ImageButton;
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
