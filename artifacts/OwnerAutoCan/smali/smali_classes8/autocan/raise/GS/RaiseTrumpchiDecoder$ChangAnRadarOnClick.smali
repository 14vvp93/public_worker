.class Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "RaiseTrumpchiDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 3857
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3862
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x739

    if-eq v0, v3, :cond_6

    .line 3863
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x743

    if-ne v0, v3, :cond_0

    goto/16 :goto_1

    .line 3904
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x73a

    if-eq v0, v3, :cond_5

    .line 3905
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x737

    if-ne v0, v3, :cond_1

    goto/16 :goto_0

    .line 3931
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x37fb

    if-ne v0, v3, :cond_2

    .line 3932
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 3941
    goto/16 :goto_2

    .line 3934
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "820101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3935
    goto/16 :goto_2

    .line 3938
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3939
    goto/16 :goto_2

    .line 3943
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x738

    if-ne v0, v3, :cond_3

    .line 3944
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    .line 3961
    goto/16 :goto_2

    .line 3954
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90404020000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3955
    goto/16 :goto_2

    .line 3951
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90404010000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3952
    goto/16 :goto_2

    .line 3946
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C904030F0000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3947
    goto/16 :goto_2

    .line 3949
    :sswitch_5
    goto/16 :goto_2

    .line 3958
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$6000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3959
    goto/16 :goto_2

    .line 3963
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x37fc

    if-ne v0, v3, :cond_4

    .line 3964
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    .line 3973
    goto/16 :goto_2

    .line 3966
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "840100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3967
    goto/16 :goto_2

    .line 3970
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$6100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3971
    goto/16 :goto_2

    .line 3976
    :cond_4
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 3977
    .local v0, "data":[B
    const/16 v3, -0x59

    aput-byte v3, v0, v1

    .line 3978
    const/4 v3, 0x1

    aput-byte v3, v0, v3

    .line 3979
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_3

    goto/16 :goto_2

    .line 3983
    :sswitch_9
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handle360Video(Z)V

    .line 3985
    aput-byte v1, v0, v2

    .line 3986
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 3987
    goto/16 :goto_2

    .line 3981
    :sswitch_a
    goto/16 :goto_2

    .line 4006
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$6200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 4007
    goto/16 :goto_2

    .line 4001
    :sswitch_c
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 4002
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 4003
    goto/16 :goto_2

    .line 3997
    :sswitch_d
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 3998
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 3999
    goto/16 :goto_2

    .line 3993
    :sswitch_e
    aput-byte v2, v0, v2

    .line 3994
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 3995
    goto/16 :goto_2

    .line 3989
    :sswitch_f
    aput-byte v3, v0, v2

    .line 3990
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 3991
    goto/16 :goto_2

    .line 3906
    .end local v0    # "data":[B
    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    .line 3929
    goto/16 :goto_2

    .line 3919
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3920
    goto/16 :goto_2

    .line 3913
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C70102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3914
    goto/16 :goto_2

    .line 3922
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C70105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3923
    goto/16 :goto_2

    .line 3916
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C70103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3917
    goto/16 :goto_2

    .line 3910
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3911
    goto/16 :goto_2

    .line 3908
    :sswitch_15
    goto/16 :goto_2

    .line 3926
    :sswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3927
    goto/16 :goto_2

    .line 3864
    :cond_6
    :goto_1
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_5

    .line 3902
    goto :goto_2

    .line 3900
    :sswitch_17
    goto :goto_2

    .line 3896
    :sswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handle360Video(Z)V

    .line 3897
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90401000000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3898
    goto :goto_2

    .line 3866
    :sswitch_19
    goto :goto_2

    .line 3893
    :sswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3894
    goto :goto_2

    .line 3889
    :sswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90401080000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3890
    goto :goto_2

    .line 3886
    :sswitch_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90401070000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3887
    goto :goto_2

    .line 3883
    :sswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90401060000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3884
    goto :goto_2

    .line 3880
    :sswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90401050000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3881
    goto :goto_2

    .line 3877
    :sswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90401040000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3878
    goto :goto_2

    .line 3874
    :sswitch_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90401030000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3875
    goto :goto_2

    .line 3871
    :sswitch_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90401020000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3872
    goto :goto_2

    .line 3868
    :sswitch_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const-string v1, "C90401010000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3869
    nop

    .line 4013
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4014
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4015
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_1
        0x7f0904f9 -> :sswitch_1
        0x7f0905ea -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f09046b -> :sswitch_6
        0x7f0904f9 -> :sswitch_6
        0x7f090582 -> :sswitch_5
        0x7f090584 -> :sswitch_4
        0x7f0905ea -> :sswitch_3
        0x7f0905ed -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_8
        0x7f090584 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x7f09035b -> :sswitch_f
        0x7f090362 -> :sswitch_e
        0x7f090363 -> :sswitch_d
        0x7f090364 -> :sswitch_c
        0x7f09046b -> :sswitch_b
        0x7f0904f9 -> :sswitch_b
        0x7f090582 -> :sswitch_a
        0x7f090584 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x7f09046b -> :sswitch_16
        0x7f0904f9 -> :sswitch_16
        0x7f090582 -> :sswitch_15
        0x7f0905ea -> :sswitch_14
        0x7f0905eb -> :sswitch_13
        0x7f0905ec -> :sswitch_12
        0x7f0905ed -> :sswitch_11
        0x7f0905ef -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x7f09035b -> :sswitch_22
        0x7f090362 -> :sswitch_21
        0x7f090363 -> :sswitch_20
        0x7f090364 -> :sswitch_1f
        0x7f090365 -> :sswitch_1e
        0x7f090366 -> :sswitch_1d
        0x7f090367 -> :sswitch_1c
        0x7f090368 -> :sswitch_1b
        0x7f09046b -> :sswitch_1a
        0x7f0904f9 -> :sswitch_1a
        0x7f090582 -> :sswitch_19
        0x7f090584 -> :sswitch_18
        0x7f0909d8 -> :sswitch_17
    .end sparse-switch
.end method
