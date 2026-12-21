.class Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;
.super Ljava/lang/Object;
.source "Decoder_Raise_VW_MQB.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EQclickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    .line 6747
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 6752
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 6753
    .local v1, "data":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 6754
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 6755
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/16 v8, 0x12

    const/4 v9, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_e

    .line 6820
    :sswitch_0
    aput-byte v3, v1, v4

    .line 6821
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_0

    .line 6822
    aput-byte v3, v1, v9

    goto :goto_0

    .line 6824
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6826
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6827
    goto/16 :goto_e

    .line 6811
    :sswitch_1
    aput-byte v3, v1, v4

    .line 6812
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    .line 6813
    aput-byte v3, v1, v9

    goto :goto_1

    .line 6815
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6817
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6818
    goto/16 :goto_e

    .line 6766
    :sswitch_2
    aput-byte v2, v1, v4

    .line 6767
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_2

    .line 6768
    aput-byte v3, v1, v9

    goto :goto_2

    .line 6770
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6772
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6773
    goto/16 :goto_e

    .line 6757
    :sswitch_3
    aput-byte v2, v1, v4

    .line 6758
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v8, :cond_3

    .line 6759
    aput-byte v8, v1, v9

    goto :goto_3

    .line 6761
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6763
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6764
    goto/16 :goto_e

    .line 6839
    :sswitch_4
    aput-byte v6, v1, v4

    .line 6840
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    if-gtz v0, :cond_4

    .line 6841
    aput-byte v3, v1, v9

    goto :goto_4

    .line 6843
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    .line 6844
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6846
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6847
    goto/16 :goto_e

    .line 6829
    :sswitch_5
    aput-byte v6, v1, v4

    .line 6830
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    const/4 v3, 0x7

    if-lt v0, v3, :cond_5

    .line 6831
    aput-byte v3, v1, v9

    goto :goto_5

    .line 6833
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    .line 6834
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6836
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6837
    goto/16 :goto_e

    .line 6784
    :sswitch_6
    aput-byte v4, v1, v4

    .line 6785
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_6

    .line 6786
    aput-byte v3, v1, v9

    goto :goto_6

    .line 6788
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6790
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6791
    goto/16 :goto_e

    .line 6775
    :sswitch_7
    aput-byte v4, v1, v4

    .line 6776
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v8, :cond_7

    .line 6777
    aput-byte v8, v1, v9

    goto :goto_7

    .line 6779
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6781
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6782
    goto/16 :goto_e

    .line 6802
    :sswitch_8
    aput-byte v9, v1, v4

    .line 6803
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v0, :cond_8

    .line 6804
    aput-byte v3, v1, v9

    goto :goto_8

    .line 6806
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6808
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6809
    goto/16 :goto_e

    .line 6793
    :sswitch_9
    aput-byte v9, v1, v4

    .line 6794
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v8, :cond_9

    .line 6795
    aput-byte v8, v1, v9

    goto :goto_9

    .line 6797
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6799
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6800
    goto/16 :goto_e

    .line 6849
    :sswitch_a
    aput-byte v0, v1, v4

    .line 6850
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v0, v0, 0x12

    if-lt v0, v8, :cond_a

    .line 6851
    aput-byte v8, v1, v9

    goto :goto_a

    .line 6853
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v8, v0

    add-int/2addr v8, v2

    int-to-byte v0, v8

    aput-byte v0, v1, v9

    .line 6855
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6856
    goto :goto_e

    .line 6867
    :sswitch_b
    aput-byte v7, v1, v4

    .line 6868
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v8, :cond_b

    .line 6869
    aput-byte v8, v1, v9

    goto :goto_b

    .line 6871
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6873
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6874
    goto :goto_e

    .line 6876
    :sswitch_c
    aput-byte v7, v1, v4

    .line 6877
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_c

    .line 6878
    aput-byte v3, v1, v9

    goto :goto_c

    .line 6880
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 6882
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    goto :goto_e

    .line 6858
    :sswitch_d
    aput-byte v0, v1, v4

    .line 6859
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v0, v0, 0x12

    if-gtz v0, :cond_d

    .line 6860
    aput-byte v3, v1, v9

    goto :goto_d

    .line 6862
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v8, v0

    sub-int/2addr v8, v2

    int-to-byte v0, v8

    aput-byte v0, v1, v9

    .line 6864
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$EQclickListener;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendCmdToCan([BI)V

    .line 6865
    nop

    .line 6885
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
