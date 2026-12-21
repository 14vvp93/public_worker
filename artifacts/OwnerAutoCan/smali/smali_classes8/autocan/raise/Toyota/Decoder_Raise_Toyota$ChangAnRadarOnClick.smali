.class Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_Toyota.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    .line 5957
    iput-object p1, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 17
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 5960
    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    const/16 v4, 0x18be

    const/16 v5, 0x18bd

    const/16 v6, 0x18c2

    const/16 v7, 0x18c3

    const/16 v8, 0x18c1

    const/16 v9, 0x18bf

    const/16 v10, 0x34de

    const/16 v11, 0x18b3

    const/16 v12, 0x18b8

    const/16 v13, 0x18b6

    const/16 v14, 0x189d

    const/16 v15, 0x18ab

    const/16 v3, 0x18a9

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 6046
    :sswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83020A05"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 6047
    goto/16 :goto_0

    .line 6043
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83020A04"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 6044
    goto/16 :goto_0

    .line 6049
    :sswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83020A02"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 6050
    goto/16 :goto_0

    .line 6040
    :sswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83020A03"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 6041
    goto/16 :goto_0

    .line 6052
    :sswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83020A01"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 6053
    goto/16 :goto_0

    .line 6061
    :sswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->handle360Video(Z)V

    .line 6063
    goto/16 :goto_0

    .line 6038
    :sswitch_6
    goto/16 :goto_0

    .line 6058
    :sswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$600(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 6059
    goto/16 :goto_0

    .line 6018
    :sswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$400(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    if-nez v1, :cond_0

    .line 6019
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_1

    .line 6020
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v14, v1, :cond_1

    .line 6021
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_1

    .line 6022
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v12, v1, :cond_1

    .line 6023
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v11, v1, :cond_1

    .line 6024
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v10, v1, :cond_1

    .line 6025
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v9, v1, :cond_1

    .line 6026
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v8, v1, :cond_1

    .line 6027
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v7, v1, :cond_1

    .line 6028
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_1

    .line 6029
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v5, v1, :cond_1

    .line 6030
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_1

    :cond_0
    nop

    .line 6031
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v15, v1, :cond_8

    .line 6032
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83022103"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6001
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_2

    .line 6002
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v14, v1, :cond_2

    .line 6003
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_2

    .line 6004
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v12, v1, :cond_2

    .line 6005
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v11, v1, :cond_2

    .line 6006
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v10, v1, :cond_2

    .line 6007
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v9, v1, :cond_2

    .line 6008
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v8, v1, :cond_2

    .line 6009
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v7, v1, :cond_2

    .line 6010
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_2

    .line 6011
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v5, v1, :cond_2

    .line 6012
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_2

    .line 6013
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v15, v1, :cond_8

    .line 6014
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83022107"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 5962
    :sswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$400(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 5963
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_4

    .line 5964
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v14, v1, :cond_4

    .line 5965
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_4

    .line 5966
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v12, v1, :cond_4

    .line 5967
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v11, v1, :cond_4

    .line 5968
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v10, v1, :cond_4

    .line 5969
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v9, v1, :cond_4

    .line 5970
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v8, v1, :cond_4

    .line 5971
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v7, v1, :cond_4

    .line 5972
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_4

    .line 5973
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v5, v1, :cond_4

    .line 5974
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_4

    :cond_3
    nop

    .line 5975
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v15, v1, :cond_8

    .line 5976
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83022101"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 5980
    :sswitch_b
    const/4 v1, 0x1

    new-array v15, v1, [Ljava/lang/Object;

    const-string v16, "ChangAnRadarOnClick btn_rav4_prado_avm_left_bottom"

    aput-object v16, v15, v2

    const-string v2, "LWL"

    invoke-static {v2, v15}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5981
    iget-object v2, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$400(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    if-ne v2, v1, :cond_5

    .line 5982
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_6

    .line 5983
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v14, v1, :cond_6

    .line 5984
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_6

    .line 5985
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v12, v1, :cond_6

    .line 5986
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v11, v1, :cond_6

    .line 5987
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v10, v1, :cond_6

    .line 5988
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v9, v1, :cond_6

    .line 5989
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v8, v1, :cond_6

    .line 5990
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v7, v1, :cond_6

    .line 5991
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_6

    .line 5992
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v5, v1, :cond_6

    .line 5993
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v4, v1, :cond_6

    :cond_5
    nop

    .line 5994
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x18ab

    if-ne v2, v1, :cond_7

    .line 5995
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83022102"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 5997
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const-string v2, "83022104"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 5999
    goto :goto_0

    .line 6055
    :sswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$500(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 6056
    nop

    .line 6068
    :cond_8
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 6069
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 6070
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_c
        0x7f0904cf -> :sswitch_b
        0x7f0904d0 -> :sswitch_a
        0x7f0904d1 -> :sswitch_9
        0x7f0904d3 -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
