.class Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "HW_Decoder_ChangAn.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    .line 1516
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1519
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 1521
    :pswitch_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1522
    .local v0, "cmdChange":[B
    const/16 v2, 0x4a

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 1523
    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1524
    aput-byte v2, v0, v1

    .line 1525
    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 1526
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$400(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 1527
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v5

    if-ne v5, v1, :cond_0

    .line 1528
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$200(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Landroid/widget/ImageButton;

    move-result-object v2

    const v4, 0x7f0801f2

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1529
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setCamDirection(I)V

    .line 1530
    aput-byte v1, v0, v1

    goto :goto_0

    .line 1531
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v5

    if-nez v5, :cond_1

    .line 1532
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$200(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Landroid/widget/ImageButton;

    move-result-object v3

    const v4, 0x7f0801f4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1533
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setCamDirection(I)V

    .line 1534
    aput-byte v2, v0, v1

    goto :goto_0

    .line 1535
    :cond_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v5

    if-ne v5, v2, :cond_2

    .line 1536
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$200(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Landroid/widget/ImageButton;

    move-result-object v5

    const v6, 0x7f0801f3

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1537
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setCamDirection(I)V

    .line 1538
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1539
    aput-byte v4, v0, v1

    .line 1542
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->sendCmdToCan([BI)V

    .line 1543
    nop

    .line 1545
    .end local v0    # "cmdChange":[B
    nop

    .line 1549
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1551
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090582
        :pswitch_0
    .end packed-switch
.end method
