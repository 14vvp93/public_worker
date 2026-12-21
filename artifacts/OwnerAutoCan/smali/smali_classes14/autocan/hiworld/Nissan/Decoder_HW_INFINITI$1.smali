.class Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;
.super Landroid/os/Handler;
.source "Decoder_HW_INFINITI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    .line 2703
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 2707
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2708
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 2720
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2721
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$202(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    .line 2723
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2724
    return-void

    .line 2726
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->PAGE_ID:I

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 2733
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->hideOil()V

    .line 2734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->showHistoryOil()V

    .line 2735
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f0f262b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 2728
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->hideHistoryOil()V

    .line 2729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->showOil()V

    .line 2730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f0f262c

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 2731
    nop

    .line 2738
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->updateOil()V

    .line 2739
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->updateHistoryOil()V

    .line 2740
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$100(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    move-result-object v0

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->setRefreshType(B)V

    .line 2741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$100(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_2

    .line 2710
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$000(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090b0c

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->relLayout:Landroid/widget/RelativeLayout;

    .line 2712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$100(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getShow_radar()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 2713
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->relLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 2715
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->relLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2717
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->relLayout:Landroid/widget/RelativeLayout;

    .line 2718
    nop

    .line 2744
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
