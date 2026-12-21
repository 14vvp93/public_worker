.class Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$1;
.super Landroid/os/Handler;
.source "Decoder_BNR_JEEP.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    .line 2493
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$1;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 2495
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2497
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$1;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$300(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090d47

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2498
    .local v0, "tv_brake_status":Landroid/widget/TextView;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$1;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$400(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->getBrake_status()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    .line 2521
    :pswitch_1
    const v1, 0x7f0f0cc6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 2518
    :pswitch_2
    const v1, 0x7f0f0cc4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2519
    goto :goto_0

    .line 2515
    :pswitch_3
    const v1, 0x7f0f0d09

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2516
    goto :goto_0

    .line 2512
    :pswitch_4
    const v1, 0x7f0f0c86

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2513
    goto :goto_0

    .line 2509
    :pswitch_5
    const v1, 0x7f0f0c85

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2510
    goto :goto_0

    .line 2506
    :pswitch_6
    const v1, 0x7f0f0c84

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2507
    goto :goto_0

    .line 2503
    :pswitch_7
    const v1, 0x7f0f0d07

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2504
    goto :goto_0

    .line 2500
    :pswitch_8
    const v1, 0x7f0f0d08

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2501
    nop

    .line 2527
    .end local v0    # "tv_brake_status":Landroid/widget/TextView;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
