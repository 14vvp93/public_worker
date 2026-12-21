.class public Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;
.super Lcom/hcn/base/BaseFragment;
.source "DogenGMInfoFrag.java"


# instance fields
.field llElectric:Landroid/widget/LinearLayout;

.field m0BSpeed:Landroid/widget/TextView;

.field m65Rotation:Landroid/widget/TextView;

.field m65Speed:Landroid/widget/TextView;

.field mBatteryVolt:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

.field mCompassAngle:Landroid/widget/TextView;

.field mCompassArea:Landroid/widget/TextView;

.field mCompassState:Landroid/widget/TextView;

.field mElectricDoor:Landroid/widget/TextView;

.field mInstantOil:Landroid/widget/TextView;

.field mLeftLight:Landroid/widget/TextView;

.field mOuttemp:Landroid/widget/TextView;

.field mParkInfo:Landroid/widget/TextView;

.field mRightLight:Landroid/widget/TextView;

.field mRotation:Landroid/widget/TextView;

.field mTotalTrip:Landroid/widget/TextView;

.field mWindowLF:Landroid/widget/TextView;

.field mWindowLR:Landroid/widget/TextView;

.field mWindowRF:Landroid/widget/TextView;

.field mWindowRR:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mElectricDoor:Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->llElectric:Landroid/widget/LinearLayout;

    return-void
.end method

.method private makeResult(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 121
    const-string v0, "OFF"

    .line 122
    .local v0, "result":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string v0, "ON"

    .line 123
    :cond_0
    return-object v0
.end method

.method private updateUI()V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->hasElectricDoor:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->llElectric:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->llElectric:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 84
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mElectricDoor:I

    if-nez v0, :cond_1

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mElectricDoor:Landroid/widget/TextView;

    const v1, 0x7f0f1010

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mElectricDoor:Landroid/widget/TextView;

    const v1, 0x7f0f100d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->m0BSpeed:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->m0BSpeed:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->m65Speed:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->m65Speed:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->m65Rotation:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->m65Rotation:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mBatteryVolt:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mBateryVolt:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mRotation:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mRotation:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mOuttemp:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOutdoorTemp:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mInstantOil:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mInstantOil:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mTotalTrip:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTotalTrip:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mParkInfo:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mParkInfo:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mLeftLight:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mLeftLight:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->makeResult(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mRightLight:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mRightLight:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->makeResult(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mWindowLF:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWindowLeftFront:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->makeResult(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mWindowRF:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWindowRightFront:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->makeResult(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mWindowLR:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWindowLeftRear:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->makeResult(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mWindowRR:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWindowRightRear:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->makeResult(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCompassArea:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mArea:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mState:I

    if-nez v0, :cond_2

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCompassState:Landroid/widget/TextView;

    const v1, 0x7f0f1054

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCompassState:Landroid/widget/TextView;

    const v1, 0x7f0f1053

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 117
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCompassAngle:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mNeedleAngle:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 72
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne p1, v0, :cond_0

    .line 73
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->updateUI()V

    .line 75
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 67
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    .line 33
    :cond_0
    const v0, 0x7f090d1c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->m0BSpeed:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f090d22

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->m65Speed:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f090d21

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->m65Rotation:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090d41

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mBatteryVolt:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090dcc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mRotation:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090dbc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mOuttemp:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090d94

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mInstantOil:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f090df3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mTotalTrip:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f090dbd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mParkInfo:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090d9f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mLeftLight:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090dcb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mRightLight:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090e19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mWindowLF:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f090e1b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mWindowRF:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f090e1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mWindowLR:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mWindowRR:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f090d50

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCompassArea:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090d51

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCompassState:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090d4f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCompassAngle:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f090d7a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mElectricDoor:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f090968

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->llElectric:Landroid/widget/LinearLayout;

    .line 54
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->hasElectricDoor:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->llElectric:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;->llElectric:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 24
    const v0, 0x7f0c007f

    return v0
.end method
