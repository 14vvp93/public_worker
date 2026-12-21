.class Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;
.super Ljava/lang/Object;
.source "Decoder_XBS_VW_MQB.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EQclickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    .line 5745
    iput-object p1, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 5750
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 5751
    .local v1, "data":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 5752
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 5753
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/16 v8, 0x12

    const/4 v9, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_e

    .line 5818
    :sswitch_0
    aput-byte v3, v1, v4

    .line 5819
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_0

    .line 5820
    aput-byte v3, v1, v9

    goto :goto_0

    .line 5822
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5824
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5825
    goto/16 :goto_e

    .line 5809
    :sswitch_1
    aput-byte v3, v1, v4

    .line 5810
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    .line 5811
    aput-byte v3, v1, v9

    goto :goto_1

    .line 5813
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5815
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5816
    goto/16 :goto_e

    .line 5764
    :sswitch_2
    aput-byte v2, v1, v4

    .line 5765
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_2

    .line 5766
    aput-byte v3, v1, v9

    goto :goto_2

    .line 5768
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5770
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5771
    goto/16 :goto_e

    .line 5755
    :sswitch_3
    aput-byte v2, v1, v4

    .line 5756
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v8, :cond_3

    .line 5757
    aput-byte v8, v1, v9

    goto :goto_3

    .line 5759
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5761
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5762
    goto/16 :goto_e

    .line 5837
    :sswitch_4
    aput-byte v6, v1, v4

    .line 5838
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1100(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    if-gtz v0, :cond_4

    .line 5839
    aput-byte v3, v1, v9

    goto :goto_4

    .line 5841
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1100(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    .line 5842
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1100(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5844
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5845
    goto/16 :goto_e

    .line 5827
    :sswitch_5
    aput-byte v6, v1, v4

    .line 5828
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1100(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    const/4 v3, 0x7

    if-lt v0, v3, :cond_5

    .line 5829
    aput-byte v3, v1, v9

    goto :goto_5

    .line 5831
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1100(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    .line 5832
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1100(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5834
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5835
    goto/16 :goto_e

    .line 5782
    :sswitch_6
    aput-byte v4, v1, v4

    .line 5783
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_6

    .line 5784
    aput-byte v3, v1, v9

    goto :goto_6

    .line 5786
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5788
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5789
    goto/16 :goto_e

    .line 5773
    :sswitch_7
    aput-byte v4, v1, v4

    .line 5774
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v8, :cond_7

    .line 5775
    aput-byte v8, v1, v9

    goto :goto_7

    .line 5777
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5779
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5780
    goto/16 :goto_e

    .line 5800
    :sswitch_8
    aput-byte v9, v1, v4

    .line 5801
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v0, :cond_8

    .line 5802
    aput-byte v3, v1, v9

    goto :goto_8

    .line 5804
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5806
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5807
    goto/16 :goto_e

    .line 5791
    :sswitch_9
    aput-byte v9, v1, v4

    .line 5792
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v8, :cond_9

    .line 5793
    aput-byte v8, v1, v9

    goto :goto_9

    .line 5795
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5797
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5798
    goto/16 :goto_e

    .line 5847
    :sswitch_a
    aput-byte v0, v1, v4

    .line 5848
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v0, v0, 0x12

    if-lt v0, v8, :cond_a

    .line 5849
    aput-byte v8, v1, v9

    goto :goto_a

    .line 5851
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v8, v0

    add-int/2addr v8, v2

    int-to-byte v0, v8

    aput-byte v0, v1, v9

    .line 5853
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5854
    goto :goto_e

    .line 5865
    :sswitch_b
    aput-byte v7, v1, v4

    .line 5866
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v8, :cond_b

    .line 5867
    aput-byte v8, v1, v9

    goto :goto_b

    .line 5869
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5871
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5872
    goto :goto_e

    .line 5874
    :sswitch_c
    aput-byte v7, v1, v4

    .line 5875
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_c

    .line 5876
    aput-byte v3, v1, v9

    goto :goto_c

    .line 5878
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5880
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    goto :goto_e

    .line 5856
    :sswitch_d
    aput-byte v0, v1, v4

    .line 5857
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v0, v0, 0x12

    if-gtz v0, :cond_d

    .line 5858
    aput-byte v3, v1, v9

    goto :goto_d

    .line 5860
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$1000(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v8, v0

    sub-int/2addr v8, v2

    int-to-byte v0, v8

    aput-byte v0, v1, v9

    .line 5862
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendCmdToCan([BI)V

    .line 5863
    nop

    .line 5883
    :goto_e
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
