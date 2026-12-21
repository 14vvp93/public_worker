.class Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "HaiMa_Decoder_Young_R.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 913
    iput-object p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 918
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 944
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->access$1100(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getAssist_line()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    const-string v1, "8B0108"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 947
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    const-string v1, "8B0107"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 949
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->access$1400(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)V

    .line 950
    goto :goto_1

    .line 941
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    const-string v1, "8B0106"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 942
    goto :goto_1

    .line 926
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    const-string v1, "8B0104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 927
    goto :goto_1

    .line 933
    :sswitch_3
    goto :goto_1

    .line 929
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    const-string v1, "8B0105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 930
    goto :goto_1

    .line 923
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    const-string v1, "8B0103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 924
    goto :goto_1

    .line 953
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    const-string v1, "8B0102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->sendStringCmd(Ljava/lang/String;)V

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->handle360Video(Z)V

    .line 955
    goto :goto_1

    .line 921
    :sswitch_7
    goto :goto_1

    .line 938
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->access$1300(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 939
    goto :goto_1

    .line 935
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->access$1200(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 936
    nop

    .line 960
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 962
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
