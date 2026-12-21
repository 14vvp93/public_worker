.class Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "ChangAnDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 3613
    iput-object p1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3620
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v1, -0x59

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 3698
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    const-string v1, "A70110"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3699
    goto/16 :goto_1

    .line 3695
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    const-string v1, "A70112"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3696
    goto/16 :goto_1

    .line 3692
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    const-string v1, "A70111"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3693
    goto/16 :goto_1

    .line 3674
    :sswitch_3
    new-array v0, v2, [B

    .line 3675
    .local v0, "cmdChange":[B
    aput-byte v1, v0, v3

    .line 3676
    aput-byte v5, v0, v5

    .line 3677
    const/4 v1, 0x4

    aput-byte v1, v0, v4

    .line 3678
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3679
    nop

    .line 3681
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 3656
    :sswitch_4
    new-array v0, v2, [B

    .line 3657
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 3658
    aput-byte v5, v0, v5

    .line 3659
    aput-byte v4, v0, v4

    .line 3660
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3661
    nop

    .line 3663
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 3683
    :sswitch_5
    new-array v0, v2, [B

    .line 3684
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 3685
    aput-byte v5, v0, v5

    .line 3686
    const/4 v1, 0x5

    aput-byte v1, v0, v4

    .line 3687
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3688
    nop

    .line 3690
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 3665
    :sswitch_6
    new-array v0, v2, [B

    .line 3666
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 3667
    aput-byte v5, v0, v5

    .line 3668
    aput-byte v2, v0, v4

    .line 3669
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3670
    nop

    .line 3672
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 3647
    :sswitch_7
    new-array v0, v2, [B

    .line 3648
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 3649
    aput-byte v5, v0, v5

    .line 3650
    aput-byte v5, v0, v4

    .line 3651
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3652
    nop

    .line 3654
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 3701
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handle360Video(Z)V

    .line 3702
    goto/16 :goto_1

    .line 3622
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    const/16 v1, -0x7b

    aput-byte v1, v0, v3

    .line 3623
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    aput-byte v4, v0, v5

    .line 3624
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    aput-byte v5, v0, v4

    .line 3625
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    aput-byte v3, v0, v2

    .line 3626
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$500(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3627
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getCamDirection()I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 3628
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$300(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    const v1, 0x7f0801f2

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 3629
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setCamDirection(I)V

    .line 3630
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    aput-byte v4, v0, v4

    goto :goto_0

    .line 3631
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getCamDirection()I

    move-result v0

    if-nez v0, :cond_1

    .line 3632
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$300(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    const v1, 0x7f0801f4

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 3633
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setCamDirection(I)V

    .line 3634
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    aput-byte v5, v0, v4

    goto :goto_0

    .line 3635
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getCamDirection()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 3636
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$300(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    const v1, 0x7f0801f3

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 3637
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setCamDirection(I)V

    .line 3638
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 3639
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    aput-byte v2, v0, v4

    .line 3642
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v1, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->cmdChange:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 3645
    goto :goto_1

    .line 3707
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$800(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3708
    goto :goto_1

    .line 3704
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$700(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3705
    nop

    .line 3712
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3713
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v4, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3714
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_b
        0x7f0904f9 -> :sswitch_a
        0x7f090582 -> :sswitch_9
        0x7f090584 -> :sswitch_8
        0x7f0905ea -> :sswitch_7
        0x7f0905eb -> :sswitch_6
        0x7f0905ec -> :sswitch_5
        0x7f0905ed -> :sswitch_4
        0x7f0905ef -> :sswitch_3
        0x7f0905f2 -> :sswitch_2
        0x7f0905f4 -> :sswitch_1
        0x7f090b06 -> :sswitch_0
    .end sparse-switch
.end method
