.class Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "Landwind_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    .line 926
    iput-object p1, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 931
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 973
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    iget v0, v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    if-ne v0, v1, :cond_0

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 976
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 978
    goto/16 :goto_0

    .line 980
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    iget v0, v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    if-ne v0, v1, :cond_1

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029A00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 983
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029B00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 985
    goto/16 :goto_0

    .line 970
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029B05"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 971
    goto/16 :goto_0

    .line 950
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    iget v0, v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    if-ne v0, v1, :cond_2

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029A03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 953
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029B03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 955
    goto/16 :goto_0

    .line 940
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029B06"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 941
    goto :goto_0

    .line 957
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029B04"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 958
    goto :goto_0

    .line 943
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    iget v0, v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    if-ne v0, v1, :cond_3

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029A02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 946
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029B02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 948
    goto :goto_0

    .line 933
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;

    iget v0, v0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    if-ne v0, v1, :cond_4

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029A01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 936
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "C8029B01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 938
    goto :goto_0

    .line 966
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->handle360Video(Z)V

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    const-string v1, "8A020100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 968
    goto :goto_0

    .line 987
    :sswitch_9
    goto :goto_0

    .line 963
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->access$700(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 964
    goto :goto_0

    .line 960
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->access$600(Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 961
    nop

    .line 991
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 993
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
        0x7f0905f3 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
