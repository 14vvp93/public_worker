.class Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "HWDecoder_Ford.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 2908
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2912
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 2950
    :sswitch_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2951
    .local v0, "cmd":[B
    aput-byte v3, v0, v1

    .line 2952
    const/16 v4, -0xe

    aput-byte v4, v0, v2

    .line 2953
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 2954
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1600(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I

    move-result v4

    const/16 v5, 0x9

    const/4 v6, 0x3

    if-ge v4, v5, :cond_0

    .line 2955
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1600(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I

    move-result v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 2957
    :cond_0
    aput-byte v1, v0, v6

    .line 2959
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 2960
    goto/16 :goto_1

    .line 2941
    .end local v0    # "cmd":[B
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const-string v1, "02F20D01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 2942
    goto :goto_1

    .line 2947
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const-string v1, "02F20F02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 2948
    goto :goto_1

    .line 2920
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$600(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->getStatus_fj()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2921
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const-string v1, "02F20900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2923
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const-string v1, "02F20901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 2925
    goto :goto_1

    .line 2934
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const-string v1, "02F20C00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 2935
    goto :goto_1

    .line 2944
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const-string v1, "02F20D02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 2945
    goto :goto_1

    .line 2927
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$600(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->getStatus_gj()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const-string v1, "02F20800"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2930
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const-string v1, "02F20801"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 2932
    goto :goto_1

    .line 2917
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->handle360Video(Z)V

    .line 2918
    goto :goto_1

    .line 2915
    :sswitch_8
    goto :goto_1

    .line 2938
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2100(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2939
    nop

    .line 2965
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2966
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2967
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_9
        0x7f090582 -> :sswitch_8
        0x7f090584 -> :sswitch_7
        0x7f0905ea -> :sswitch_6
        0x7f0905eb -> :sswitch_5
        0x7f0905ec -> :sswitch_4
        0x7f0905ed -> :sswitch_3
        0x7f0905ef -> :sswitch_2
        0x7f0905f2 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
