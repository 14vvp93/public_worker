.class public Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;
.super Lcom/hcn/base/BaseFragment;
.source "FragmentCD_BNR_12CROWN.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field current_disk:Landroid/widget/TextView;

.field current_time:Landroid/widget/TextView;

.field current_total_track:Landroid/widget/TextView;

.field disk1:Landroid/widget/TextView;

.field disk2:Landroid/widget/TextView;

.field disk3:Landroid/widget/TextView;

.field disk4:Landroid/widget/TextView;

.field disk5:Landroid/widget/TextView;

.field disk6:Landroid/widget/TextView;

.field disk_state:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field radom_state:Landroid/widget/TextView;

.field repeat_state:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 67
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_b

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->current_disk:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->diskState:I

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 90
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk_state:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ERROR : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->errStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 87
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f10ec

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    goto :goto_0

    .line 84
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1b9a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    goto :goto_0

    .line 81
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1e34

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    goto :goto_0

    .line 78
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f2a8d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    goto :goto_0

    .line 75
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f18c1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    goto :goto_0

    .line 72
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f16ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    nop

    .line 94
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk1Status:I

    const v1, 0x7f0f128f

    const v2, 0x7f0f19ed

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk2Status:I

    if-ne v0, v3, :cond_1

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk3Status:I

    if-ne v0, v3, :cond_2

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk3:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk3:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk4Status:I

    if-ne v0, v3, :cond_3

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk4:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 112
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk4:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk5Status:I

    if-ne v0, v3, :cond_4

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk5:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk5:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk6Status:I

    if-ne v0, v3, :cond_5

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk6:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk6:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    if-nez v0, :cond_6

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->repeat_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1ed1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 127
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    if-ne v0, v3, :cond_7

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->repeat_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1ed2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 129
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->repeat_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1ed3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->randomState:I

    if-nez v0, :cond_9

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->radom_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1e15

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 135
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->randomState:I

    if-ne v0, v3, :cond_a

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->radom_state:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1e16

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_a
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->current_total_track:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentSong:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->totalSong:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->current_time:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeH:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeM:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeS:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :cond_b
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 62
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 34
    :cond_0
    const v0, 0x7f090612

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->current_disk:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f09066c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk_state:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090657

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk1:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f09065a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk2:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f09065d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk3:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090660

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk4:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f090663

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk5:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f090666

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->disk6:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090b51

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->repeat_state:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090b1e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->radom_state:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090615

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->current_total_track:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f090614

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->current_time:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f090021

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    const v0, 0x7f090022

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    const v0, 0x7f090020

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    const v0, 0x7f09001c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    const v0, 0x7f090017

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    const v0, 0x7f09001a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    const v0, 0x7f09001f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    const v0, 0x7f09001d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 147
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 148
    .local v0, "data":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 149
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 150
    aput-byte v2, v0, v3

    .line 151
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 157
    :pswitch_1
    const/16 v1, 0x11

    aput-byte v1, v0, v3

    .line 158
    goto :goto_0

    .line 154
    :pswitch_2
    const/16 v1, 0x10

    aput-byte v1, v0, v3

    .line 155
    goto :goto_0

    .line 160
    :pswitch_3
    const/16 v1, 0x14

    aput-byte v1, v0, v3

    .line 161
    goto :goto_0

    .line 172
    :pswitch_4
    const/16 v1, 0x19

    aput-byte v1, v0, v3

    .line 173
    goto :goto_0

    .line 175
    :pswitch_5
    const/16 v1, 0x18

    aput-byte v1, v0, v3

    goto :goto_0

    .line 163
    :pswitch_6
    const/16 v1, 0x13

    aput-byte v1, v0, v3

    .line 164
    goto :goto_0

    .line 169
    :pswitch_7
    const/16 v1, 0x15

    aput-byte v1, v0, v3

    .line 170
    goto :goto_0

    .line 166
    :pswitch_8
    const/16 v1, 0x16

    aput-byte v1, v0, v3

    .line 167
    nop

    .line 178
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 181
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090017
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 192
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 194
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 185
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 187
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 25
    const v0, 0x7f0c0043

    return v0
.end method
