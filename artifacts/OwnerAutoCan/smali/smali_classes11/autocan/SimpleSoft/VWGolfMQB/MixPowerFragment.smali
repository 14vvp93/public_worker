.class public Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MixPowerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field batteryCharge:Landroid/widget/Button;

.field batteryKeep:Landroid/widget/Button;

.field emode:Landroid/widget/Button;

.field gteMode:Landroid/widget/Button;

.field highLight:Landroid/graphics/drawable/Drawable;

.field m1AvailableTrip:Landroid/widget/TextView;

.field m1PowerUse:Landroid/widget/TextView;

.field m2AvailableTrip:Landroid/widget/TextView;

.field m2PowerUse:Landroid/widget/TextView;

.field m3AvailableTrip:Landroid/widget/TextView;

.field m3PowerUse:Landroid/widget/TextView;

.field mAvailablePower:Landroid/widget/TextView;

.field mBeenTrip:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

.field mCleanScale:Landroid/widget/TextView;

.field mCleanTrip:Landroid/widget/TextView;

.field mCurrentBattery:Landroid/widget/TextView;

.field mPowerStream:Landroid/widget/TextView;

.field mixPower:Landroid/widget/Button;

.field page1:Landroid/view/View;

.field page2:Landroid/view/View;

.field page3:Landroid/view/View;

.field power_page1:Landroid/widget/TextView;

.field power_page2:Landroid/widget/TextView;

.field power_page3:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 18
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    return-void
.end method

.method private sendDatatoCan(I)V
    .locals 5
    .param p1, "cmd"    # I

    .line 252
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 253
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 254
    const/4 v3, 0x1

    const/16 v4, -0x75

    aput-byte v4, v0, v3

    .line 255
    int-to-byte v3, p1

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 256
    aput-byte v1, v0, v2

    .line 257
    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 258
    nop

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 260
    const/4 v0, 0x0

    .line 262
    return-void
.end method

.method private updateData()V
    .locals 7

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m1PowerUse:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m1PowerUse:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "kWh/100km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m1AvailableTrip:I

    const-string v1, "km"

    const v3, 0xffff

    const-string v4, "--"

    if-ne v0, v3, :cond_0

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m1AvailableTrip:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m1AvailableTrip:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v6, v6, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m1AvailableTrip:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m2PowerUse:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v6, v6, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m2PowerUse:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m2AvailableTrip:I

    if-ne v0, v3, :cond_1

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m2AvailableTrip:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m2AvailableTrip:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v6, v6, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m2AvailableTrip:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m3PowerUse:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v6, v6, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m3PowerUse:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m3AvailableTrip:I

    if-ne v0, v3, :cond_2

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m3AvailableTrip:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m3AvailableTrip:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v5, v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m3AvailableTrip:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mAvailablePower:I

    if-ne v0, v3, :cond_3

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mAvailablePower:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mAvailablePower:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v5, v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mAvailablePower:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPowerStream:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mPowerStream:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPowerStream:I

    if-ne v0, v2, :cond_5

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mPowerStream:Landroid/widget/TextView;

    const v5, 0x7f0f0eb9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 128
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPowerStream:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_6

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mPowerStream:Landroid/widget/TextView;

    const v5, 0x7f0f1123

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPowerStream:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_7

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mPowerStream:Landroid/widget/TextView;

    const v5, 0x7f0f112c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 132
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPowerStream:I

    const/4 v5, 0x4

    if-ne v0, v5, :cond_8

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mPowerStream:Landroid/widget/TextView;

    const v5, 0x7f0f10fa

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 134
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPowerStream:I

    const/4 v5, 0x5

    if-ne v0, v5, :cond_9

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mPowerStream:Landroid/widget/TextView;

    const v5, 0x7f0f10f8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 136
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPowerStream:I

    const/4 v5, 0x6

    if-ne v0, v5, :cond_a

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mPowerStream:Landroid/widget/TextView;

    const v5, 0x7f0f10f9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 138
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mPowerStream:I

    const/4 v5, 0x7

    if-ne v0, v5, :cond_b

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mPowerStream:Landroid/widget/TextView;

    const v5, 0x7f0f0dff

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mBeenTrip:I

    if-ne v0, v3, :cond_c

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mBeenTrip:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 144
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mBeenTrip:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v6, v6, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mBeenTrip:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mCleanTrip:I

    if-ne v0, v3, :cond_d

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCleanTrip:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 149
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCleanTrip:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mCleanTrip:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCleanScale:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mCleanScale:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCurrentBattery:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mCurrentBattery:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->hasEMODE:I

    const/4 v1, 0x0

    const/16 v3, 0x8

    if-ne v0, v2, :cond_e

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->emode:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_7

    .line 157
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->emode:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 159
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->hasMixPower:I

    if-ne v0, v2, :cond_f

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mixPower:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_8

    .line 162
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mixPower:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 164
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->hasBatteryKeep:I

    if-ne v0, v2, :cond_10

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryKeep:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_9

    .line 167
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryKeep:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 169
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->hasBatteryCharge:I

    if-ne v0, v2, :cond_11

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryCharge:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_a

    .line 172
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryCharge:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 174
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->hasGTEMode:I

    if-ne v0, v2, :cond_12

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->gteMode:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_b

    .line 177
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->gteMode:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 179
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mEMODE:I

    const v1, 0x7f08008d

    const v3, 0x7f08008c

    if-ne v0, v2, :cond_13

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->emode:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_c

    .line 182
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->emode:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 184
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mMixPower:I

    if-ne v0, v2, :cond_14

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mixPower:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_d

    .line 187
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mixPower:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 189
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mBatteryKeep:I

    if-ne v0, v2, :cond_15

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryKeep:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_e

    .line 192
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryKeep:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 194
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mBatteryCharge:I

    if-ne v0, v2, :cond_16

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryCharge:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_f

    .line 197
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryCharge:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 199
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mGTEMode:I

    if-ne v0, v2, :cond_17

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->gteMode:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_10

    .line 202
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->gteMode:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 203
    :goto_10
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 95
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->updateData()V

    .line 98
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 90
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08051b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->highLight:Landroid/graphics/drawable/Drawable;

    .line 40
    const/16 v1, 0x64

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    const v0, 0x7f090ace

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page1:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    const v0, 0x7f090acf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page2:Landroid/widget/TextView;

    .line 45
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    const v0, 0x7f090ad0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page3:Landroid/widget/TextView;

    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 50
    .local v0, "currentLocale":Ljava/util/Locale;
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 52
    .local v1, "language":Ljava/lang/String;
    const-string v2, "es"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 53
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page1:Landroid/widget/TextView;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 54
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page2:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 55
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page3:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 57
    :cond_1
    const v2, 0x7f09099f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m1PowerUse:Landroid/widget/TextView;

    .line 58
    const v2, 0x7f09099e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m1AvailableTrip:Landroid/widget/TextView;

    .line 59
    const v2, 0x7f0909a1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m2PowerUse:Landroid/widget/TextView;

    .line 60
    const v2, 0x7f0909a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m2AvailableTrip:Landroid/widget/TextView;

    .line 61
    const v2, 0x7f0909a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m3PowerUse:Landroid/widget/TextView;

    .line 62
    const v2, 0x7f0909a2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->m3AvailableTrip:Landroid/widget/TextView;

    .line 63
    const v2, 0x7f090a8b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page1:Landroid/view/View;

    .line 64
    const v2, 0x7f090a8c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page2:Landroid/view/View;

    .line 65
    const v2, 0x7f090a8d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page3:Landroid/view/View;

    .line 66
    const v2, 0x7f0909a4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mAvailablePower:Landroid/widget/TextView;

    .line 67
    const v2, 0x7f0909a9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mPowerStream:Landroid/widget/TextView;

    .line 68
    const v2, 0x7f0909a5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mBeenTrip:Landroid/widget/TextView;

    .line 69
    const v2, 0x7f0909a7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCleanTrip:Landroid/widget/TextView;

    .line 70
    const v2, 0x7f0909a6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCleanScale:Landroid/widget/TextView;

    .line 71
    const v2, 0x7f0909a8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mCurrentBattery:Landroid/widget/TextView;

    .line 73
    const v2, 0x7f0906e4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->emode:Landroid/widget/Button;

    .line 74
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v2, 0x7f0909cc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->mixPower:Landroid/widget/Button;

    .line 76
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    const v2, 0x7f09037d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryKeep:Landroid/widget/Button;

    .line 78
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    const v2, 0x7f09037c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->batteryCharge:Landroid/widget/Button;

    .line 80
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v2, 0x7f090764

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->gteMode:Landroid/widget/Button;

    .line 82
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 226
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page1:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page2:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page3:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->highLight:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3, v3, v3, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page1:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page2:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page3:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 232
    goto :goto_0

    .line 218
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page1:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page2:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->highLight:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3, v3, v3, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page3:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page1:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page2:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page3:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    goto :goto_0

    .line 210
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page1:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->highLight:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3, v3, v3, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page2:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->power_page3:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page2:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->page3:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    goto :goto_0

    .line 237
    :sswitch_3
    const/16 v0, 0x21

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->sendDatatoCan(I)V

    .line 238
    goto :goto_0

    .line 234
    :sswitch_4
    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->sendDatatoCan(I)V

    .line 235
    goto :goto_0

    .line 240
    :sswitch_5
    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->sendDatatoCan(I)V

    .line 241
    goto :goto_0

    .line 243
    :sswitch_6
    const/16 v0, 0x23

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;->sendDatatoCan(I)V

    .line 244
    nop

    .line 249
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09037c -> :sswitch_6
        0x7f09037d -> :sswitch_5
        0x7f0906e4 -> :sswitch_4
        0x7f0909cc -> :sswitch_3
        0x7f090ace -> :sswitch_2
        0x7f090acf -> :sswitch_1
        0x7f090ad0 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 29
    const v0, 0x7f0c0110

    return v0
.end method
