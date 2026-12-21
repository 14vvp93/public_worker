.class Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "DF_17_580_370Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    .line 794
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 798
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v1, -0x79

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 836
    :sswitch_0
    goto/16 :goto_0

    .line 826
    :sswitch_1
    new-array v0, v2, [B

    .line 827
    .local v0, "cmdChange":[B
    aput-byte v1, v0, v3

    .line 828
    aput-byte v5, v0, v5

    .line 829
    const/16 v1, 0x8

    aput-byte v1, v0, v4

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendCmdToCan([BI)V

    .line 832
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 810
    :sswitch_2
    new-array v0, v2, [B

    .line 811
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 812
    aput-byte v5, v0, v5

    .line 813
    const/4 v1, 0x6

    aput-byte v1, v0, v4

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendCmdToCan([BI)V

    .line 816
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 834
    :sswitch_3
    goto :goto_0

    .line 818
    :sswitch_4
    new-array v0, v2, [B

    .line 819
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 820
    aput-byte v5, v0, v5

    .line 821
    const/4 v1, 0x7

    aput-byte v1, v0, v4

    .line 822
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendCmdToCan([BI)V

    .line 824
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 802
    :sswitch_5
    new-array v0, v2, [B

    .line 803
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 804
    aput-byte v5, v0, v5

    .line 805
    const/4 v1, 0x5

    aput-byte v1, v0, v4

    .line 806
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendCmdToCan([BI)V

    .line 808
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 838
    :sswitch_6
    new-array v0, v2, [B

    .line 839
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 840
    aput-byte v5, v0, v5

    .line 841
    aput-byte v3, v0, v4

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->sendCmdToCan([BI)V

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->handle360Video(Z)V

    .line 844
    goto :goto_0

    .line 800
    .end local v0    # "cmdChange":[B
    :sswitch_7
    goto :goto_0

    .line 849
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 850
    goto :goto_0

    .line 846
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 847
    nop

    .line 854
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v4, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 856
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
