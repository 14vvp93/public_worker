.class Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;
.super Ljava/lang/Object;
.source "VW_Golf7DataDecorder_Hiwold.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VWRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    .line 6180
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 6186
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v1, 0x16

    const/16 v2, 0x9

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/16 v8, 0xff

    const/4 v9, 0x0

    const/16 v10, 0xa

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_6

    .line 6196
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0xb

    add-int/lit8 v2, p2, 0x1e

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6198
    goto/16 :goto_6

    .line 6192
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0xc

    add-int/lit8 v2, p2, 0x1e

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6194
    goto/16 :goto_6

    .line 6188
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    add-int/lit8 v1, p2, 0x1e

    invoke-virtual {v0, v10, v10, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6190
    goto/16 :goto_6

    .line 6428
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendRardar:[B

    aput-byte v6, v0, v9

    .line 6429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendRardar:[B

    const/16 v1, 0x4a

    aput-byte v1, v0, v5

    .line 6430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendRardar:[B

    aput-byte v7, v0, v6

    .line 6431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$1200(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    if-nez v0, :cond_0

    .line 6433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendRardar:[B

    aput-byte v5, v0, v4

    .line 6434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendRardar:[B

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendCmdToCan([BI)V

    goto/16 :goto_6

    .line 6436
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendRardar:[B

    aput-byte v9, v0, v4

    .line 6437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendRardar:[B

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 6439
    goto/16 :goto_6

    .line 6423
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v5, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6425
    goto/16 :goto_6

    .line 6206
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v6, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6208
    goto/16 :goto_6

    .line 6419
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v4, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6421
    goto/16 :goto_6

    .line 6210
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v2, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6212
    goto/16 :goto_6

    .line 6203
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$1000(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 6204
    goto/16 :goto_6

    .line 6200
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$900(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 6201
    goto/16 :goto_6

    .line 6370
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPanoramicRadarStop:I

    const/16 v1, 0xf

    if-nez v0, :cond_1

    .line 6371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v1, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_6

    .line 6372
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPanoramicRadarStop:I

    if-ne v0, v5, :cond_3

    .line 6373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_6

    .line 6367
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x20

    invoke-virtual {v0, v10, v1, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6368
    goto/16 :goto_6

    .line 6345
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$600(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 6360
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x1f

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6361
    goto :goto_0

    .line 6358
    :pswitch_1
    goto :goto_0

    .line 6350
    :pswitch_2
    goto :goto_0

    .line 6352
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuLeftAndRight:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6356
    goto :goto_0

    .line 6347
    :pswitch_4
    nop

    .line 6365
    :goto_0
    goto/16 :goto_6

    .line 6312
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$600(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    .line 6335
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x10

    invoke-virtual {v0, v10, v1, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    goto :goto_1

    .line 6332
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x18

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6333
    goto :goto_1

    .line 6329
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v10, v2, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6330
    goto :goto_1

    .line 6326
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x1b

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6327
    goto :goto_1

    .line 6316
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v2, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6318
    goto :goto_1

    .line 6320
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuBack:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x15

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6324
    goto :goto_1

    .line 6314
    :pswitch_b
    nop

    .line 6343
    :goto_1
    goto/16 :goto_6

    .line 6279
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$600(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto :goto_2

    .line 6302
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x13

    invoke-virtual {v0, v10, v1, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    goto :goto_2

    .line 6299
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x17

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6300
    goto :goto_2

    .line 6296
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x1d

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6297
    goto :goto_2

    .line 6293
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x1a

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6294
    goto :goto_2

    .line 6283
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v4, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6285
    goto :goto_2

    .line 6287
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuFront:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x14

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6291
    goto :goto_2

    .line 6281
    :pswitch_12
    nop

    .line 6308
    :goto_2
    goto/16 :goto_6

    .line 6247
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$600(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)I

    move-result v0

    packed-switch v0, :pswitch_data_3

    goto :goto_3

    .line 6274
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x12

    invoke-virtual {v0, v10, v1, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    goto :goto_3

    .line 6271
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6272
    goto :goto_3

    .line 6268
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x1c

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6269
    goto :goto_3

    .line 6265
    :pswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x19

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    invoke-virtual {v0, v10, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6266
    goto :goto_3

    .line 6255
    :pswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v6, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6257
    goto :goto_3

    .line 6259
    :pswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuRadar:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$1100(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 6263
    goto :goto_3

    .line 6249
    :pswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv1Menu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$1100(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 6253
    nop

    .line 6277
    :goto_3
    goto/16 :goto_6

    .line 6378
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$600(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)I

    move-result v0

    packed-switch v0, :pswitch_data_4

    goto/16 :goto_4

    .line 6411
    :pswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuRadar:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    goto :goto_4

    .line 6406
    :pswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuLeftAndRight:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6409
    goto :goto_4

    .line 6401
    :pswitch_1c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuBack:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6404
    goto :goto_4

    .line 6395
    :pswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv3MenuFront:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6398
    goto :goto_4

    .line 6384
    :pswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2CameraModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv1Menu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6387
    goto :goto_4

    .line 6389
    :pswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2PanoramaModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv1Menu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6392
    goto :goto_4

    .line 6382
    :pswitch_20
    nop

    .line 6416
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$1100(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 6417
    goto :goto_6

    .line 6216
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$600(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)I

    move-result v0

    packed-switch v0, :pswitch_data_5

    goto :goto_5

    .line 6240
    :pswitch_21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    const/16 v1, 0x11

    invoke-virtual {v0, v10, v1, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    goto :goto_5

    .line 6224
    :pswitch_22
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-virtual {v0, v10, v5, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6226
    goto :goto_5

    .line 6231
    :pswitch_23
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mSingleoOrDoublescreen:I

    if-nez v0, :cond_2

    .line 6232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPanoramicCameraSubMode:I

    invoke-virtual {v0, v10, v1, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    goto :goto_5

    .line 6235
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPanoramicCameraSubMode:I

    invoke-virtual {v0, v10, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->SendData(III)Z

    .line 6238
    goto :goto_5

    .line 6218
    :pswitch_24
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv1Menu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->btnLv2CameraModelMenu:[Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->setBtnItemsVisible([Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;I)V

    .line 6220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$602(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;I)I

    .line 6221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$1100(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V

    .line 6222
    nop

    .line 6244
    :goto_5
    nop

    .line 6443
    :cond_3
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_11
        0x7f090361 -> :sswitch_10
        0x7f090362 -> :sswitch_f
        0x7f090363 -> :sswitch_e
        0x7f090364 -> :sswitch_d
        0x7f090365 -> :sswitch_c
        0x7f090366 -> :sswitch_b
        0x7f090367 -> :sswitch_a
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090580 -> :sswitch_7
        0x7f090586 -> :sswitch_6
        0x7f090589 -> :sswitch_5
        0x7f09058b -> :sswitch_4
        0x7f0909d8 -> :sswitch_3
        0x7f090ba0 -> :sswitch_2
        0x7f090ba1 -> :sswitch_1
        0x7f090ba2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_21
    .end packed-switch
.end method
