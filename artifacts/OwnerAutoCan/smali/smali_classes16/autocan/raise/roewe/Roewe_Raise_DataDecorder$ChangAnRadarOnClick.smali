.class Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Roewe_Raise_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 3913
    iput-object p1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3918
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 3919
    .local v1, "data":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3920
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 3922
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    .line 3978
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setStatus_360(I)V

    .line 3979
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->handle360Video(Z)V

    .line 3980
    aput-byte v3, v1, v5

    .line 3981
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3982
    goto/16 :goto_1

    .line 3925
    :sswitch_1
    goto/16 :goto_1

    .line 3987
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1900(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3988
    goto/16 :goto_1

    .line 3984
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1800(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3985
    goto/16 :goto_1

    .line 3931
    :sswitch_4
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 3932
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3933
    goto/16 :goto_1

    .line 3927
    :sswitch_5
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 3928
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3929
    goto/16 :goto_1

    .line 3974
    :sswitch_6
    const/16 v0, 0x13

    aput-byte v0, v1, v5

    .line 3975
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3976
    goto :goto_1

    .line 3970
    :sswitch_7
    const/16 v0, 0x12

    aput-byte v0, v1, v5

    .line 3971
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3972
    goto :goto_1

    .line 3966
    :sswitch_8
    const/16 v0, 0xb

    aput-byte v0, v1, v5

    .line 3967
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3968
    goto :goto_1

    .line 3962
    :sswitch_9
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 3963
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3964
    goto :goto_1

    .line 3958
    :sswitch_a
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 3959
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3960
    goto :goto_1

    .line 3954
    :sswitch_b
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 3955
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3956
    goto :goto_1

    .line 3939
    :sswitch_c
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    .line 3940
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3941
    goto :goto_1

    .line 3935
    :sswitch_d
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 3936
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3937
    goto :goto_1

    .line 3944
    :sswitch_e
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1700(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)I

    move-result v4

    if-nez v4, :cond_0

    .line 3945
    aput-byte v0, v1, v5

    .line 3946
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1702(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;I)I

    goto :goto_0

    .line 3948
    :cond_0
    aput-byte v5, v1, v5

    .line 3949
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1702(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;I)I

    .line 3951
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 3952
    nop

    .line 3992
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 3993
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3994
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_e
        0x7f09035c -> :sswitch_d
        0x7f09035d -> :sswitch_c
        0x7f090362 -> :sswitch_b
        0x7f090363 -> :sswitch_a
        0x7f090364 -> :sswitch_9
        0x7f090365 -> :sswitch_8
        0x7f090366 -> :sswitch_7
        0x7f090367 -> :sswitch_6
        0x7f090368 -> :sswitch_5
        0x7f090369 -> :sswitch_4
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090582 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
