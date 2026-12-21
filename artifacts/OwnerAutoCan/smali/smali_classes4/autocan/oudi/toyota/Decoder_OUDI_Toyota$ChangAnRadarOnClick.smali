.class Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_OUDI_Toyota.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    .line 3034
    iput-object p1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3037
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x18b8

    const/16 v4, 0x189d

    const/16 v5, 0x18ab

    const/16 v6, 0x18a9

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 3087
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83020A05"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3088
    goto/16 :goto_0

    .line 3084
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83020A04"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3085
    goto/16 :goto_0

    .line 3090
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83020A02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3091
    goto/16 :goto_0

    .line 3081
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83020A03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3082
    goto/16 :goto_0

    .line 3093
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83020A01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3094
    goto/16 :goto_0

    .line 3102
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->handle360Video(Z)V

    .line 3104
    goto/16 :goto_0

    .line 3079
    :sswitch_6
    goto/16 :goto_0

    .line 3099
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->access$200(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3100
    goto/16 :goto_0

    .line 3068
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->access$000(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    if-nez v0, :cond_0

    .line 3069
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v6, v0, :cond_1

    .line 3070
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v4, v0, :cond_1

    .line 3071
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_0
    nop

    .line 3072
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v5, v0, :cond_8

    .line 3073
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83022103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3060
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v6, v0, :cond_2

    .line 3061
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v4, v0, :cond_2

    .line 3062
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v3, v0, :cond_2

    .line 3063
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v5, v0, :cond_8

    .line 3064
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83022107"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3039
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->access$000(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    if-ne v0, v2, :cond_3

    .line 3040
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v6, v0, :cond_4

    .line 3041
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v4, v0, :cond_4

    .line 3042
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v3, v0, :cond_4

    :cond_3
    nop

    .line 3043
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v5, v0, :cond_8

    .line 3044
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83022101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3048
    :sswitch_b
    new-array v0, v2, [Ljava/lang/Object;

    const-string v7, "ChangAnRadarOnClick btn_rav4_prado_avm_left_bottom"

    aput-object v7, v0, v1

    const-string v1, "LWL"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3049
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->access$000(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bInAVM:B

    if-ne v0, v2, :cond_5

    .line 3050
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v6, v0, :cond_6

    .line 3051
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v4, v0, :cond_6

    .line 3052
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v3, v0, :cond_6

    :cond_5
    nop

    .line 3053
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v5, v0, :cond_7

    .line 3054
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83022102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3056
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    const-string v1, "83022104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendStringCmd(Ljava/lang/String;)V

    .line 3058
    goto :goto_0

    .line 3096
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->access$100(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3097
    nop

    .line 3109
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3111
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
