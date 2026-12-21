.class public Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DogenCrownDISCFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btnDISCRAND:Landroid/widget/Button;

.field btnDISC_RPT:Landroid/widget/Button;

.field btnRAND:Landroid/widget/Button;

.field btnRPT:Landroid/widget/Button;

.field btnSCAN:Landroid/widget/Button;

.field cdNum:Landroid/widget/TextView;

.field curNum:Landroid/widget/TextView;

.field disk1:Landroid/widget/TextView;

.field disk2:Landroid/widget/TextView;

.field disk3:Landroid/widget/TextView;

.field disk4:Landroid/widget/TextView;

.field disk5:Landroid/widget/TextView;

.field disk6:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

.field min:Landroid/widget/TextView;

.field sec:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->sec:Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnDISCRAND:Landroid/widget/Button;

    return-void
.end method

.method private getStatus(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 146
    const-string v0, ""

    .line 147
    .local v0, "status":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 158
    :pswitch_0
    const v1, 0x7f0f1076

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 155
    :pswitch_1
    const v1, 0x7f0f1075

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 156
    goto :goto_0

    .line 152
    :pswitch_2
    const v1, 0x7f0f1070

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 153
    goto :goto_0

    .line 149
    :pswitch_3
    const v1, 0x7f0f1078

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 150
    nop

    .line 161
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 68
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne v0, p1, :cond_13

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk1:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getStatus(I)Ljava/lang/String;

    move-result-object v0

    .line 71
    .local v0, "status":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .end local v0    # "status":Ljava/lang/String;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk2:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk2:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getStatus(I)Ljava/lang/String;

    move-result-object v0

    .line 75
    .restart local v0    # "status":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk2:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .end local v0    # "status":Ljava/lang/String;
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk3:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk3:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getStatus(I)Ljava/lang/String;

    move-result-object v0

    .line 79
    .restart local v0    # "status":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk3:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .end local v0    # "status":Ljava/lang/String;
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk4:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk4:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getStatus(I)Ljava/lang/String;

    move-result-object v0

    .line 83
    .restart local v0    # "status":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk4:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .end local v0    # "status":Ljava/lang/String;
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk5:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk5:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getStatus(I)Ljava/lang/String;

    move-result-object v0

    .line 87
    .restart local v0    # "status":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk5:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .end local v0    # "status":Ljava/lang/String;
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk6:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk6:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->getStatus(I)Ljava/lang/String;

    move-result-object v0

    .line 91
    .restart local v0    # "status":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk6:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .end local v0    # "status":Ljava/lang/String;
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->cdNum:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_6

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDISCnum:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->curNum:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mCurrentNum:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mTotalNum:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->min:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mCurrentMinute:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->sec:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mCurrentSecond:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnRPT:Landroid/widget/Button;

    const v1, 0x7f08008d

    const v2, 0x7f08008c

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRPT:I

    if-ne v0, v3, :cond_a

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnRPT:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 111
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnRPT:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 114
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnRAND:Landroid/widget/Button;

    if-eqz v0, :cond_d

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRAND:I

    if-ne v0, v3, :cond_c

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnRAND:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_1

    .line 118
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnRAND:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 121
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnSCAN:Landroid/widget/Button;

    if-eqz v0, :cond_f

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mSCAN:I

    if-ne v0, v3, :cond_e

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnSCAN:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_2

    .line 125
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnSCAN:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 128
    :cond_f
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnDISC_RPT:Landroid/widget/Button;

    if-eqz v0, :cond_11

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDISC_RPT:I

    if-ne v0, v3, :cond_10

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnDISC_RPT:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_3

    .line 132
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnDISC_RPT:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 135
    :cond_11
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnDISCRAND:Landroid/widget/Button;

    if-eqz v0, :cond_13

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDISC_RAND:I

    if-ne v0, v3, :cond_12

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnDISCRAND:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_4

    .line 139
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnDISCRAND:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 143
    :cond_13
    :goto_4
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 63
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    .line 34
    :cond_0
    const v0, 0x7f09069e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk1:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f09069f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk2:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f0906a0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk3:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f0906a1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk4:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f0906a2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk5:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f0906a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->disk6:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f09069a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->cdNum:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f09069b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->curNum:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f0906a6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->min:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f0906aa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->sec:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f0906a8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnRPT:Landroid/widget/Button;

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    const v0, 0x7f0906a7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnRAND:Landroid/widget/Button;

    .line 48
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    const v0, 0x7f0906a9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnSCAN:Landroid/widget/Button;

    .line 50
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    const v0, 0x7f09069d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnDISC_RPT:Landroid/widget/Button;

    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    const v0, 0x7f09069c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->btnDISCRAND:Landroid/widget/Button;

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 168
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 169
    .local v0, "data":[B
    const/16 v1, -0x76

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 170
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 193
    aput-byte v2, v0, v3

    .line 194
    aput-byte v2, v0, v5

    goto :goto_0

    .line 181
    :sswitch_0
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 182
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mSCAN:I

    rsub-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 183
    goto :goto_0

    .line 173
    :sswitch_1
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 174
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRPT:I

    rsub-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 175
    goto :goto_0

    .line 177
    :sswitch_2
    const/16 v4, 0x12

    aput-byte v4, v0, v3

    .line 178
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRAND:I

    rsub-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 179
    goto :goto_0

    .line 185
    :sswitch_3
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 186
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDISC_RPT:I

    rsub-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 187
    goto :goto_0

    .line 189
    :sswitch_4
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 190
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDISC_RAND:I

    rsub-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 191
    nop

    .line 197
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v3}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v3

    array-length v4, v0

    invoke-virtual {v3, v0, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 198
    const-string v3, " "

    .line 199
    .local v3, "print":Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_0

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    aget-byte v7, v0, v4

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02x"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 199
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 202
    .end local v4    # "i":I
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendData  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XYG"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09069c -> :sswitch_4
        0x7f09069d -> :sswitch_3
        0x7f0906a7 -> :sswitch_2
        0x7f0906a8 -> :sswitch_1
        0x7f0906a9 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 24
    const v0, 0x7f0c0079

    return v0
.end method
