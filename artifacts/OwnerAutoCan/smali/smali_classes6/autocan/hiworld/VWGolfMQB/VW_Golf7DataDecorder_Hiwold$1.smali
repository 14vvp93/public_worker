.class Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;
.super Ljava/lang/Object;
.source "VW_Golf7DataDecorder_Hiwold.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    .line 288
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 292
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 342
    :pswitch_1
    goto/16 :goto_2

    .line 295
    :pswitch_2
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnTouch-ACTION_DOWN-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Golf"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$200(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0908ca

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$102(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;Landroid/view/View;)Landroid/view/View;

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$100(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$102(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;Landroid/view/View;)Landroid/view/View;

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$300(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 300
    .local v1, "camera_close":Landroid/widget/ImageButton;
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 301
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$500(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090582

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v5, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$402(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 302
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$400(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)Landroid/widget/ImageButton;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 303
    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "OnTouch-ACTION_DOWN2"

    aput-object v3, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$600(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    .line 319
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$700(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuRadar:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 321
    goto :goto_1

    .line 331
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$700(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuLeftAndRight:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    goto :goto_1

    .line 327
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$700(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuBack:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 329
    goto :goto_1

    .line 323
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$700(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuFront:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 325
    goto :goto_1

    .line 311
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$700(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2CameraModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 313
    goto :goto_1

    .line 315
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$700(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 317
    goto :goto_1

    .line 307
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$700(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv1Menu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 309
    nop

    .line 335
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 339
    nop

    .line 348
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
