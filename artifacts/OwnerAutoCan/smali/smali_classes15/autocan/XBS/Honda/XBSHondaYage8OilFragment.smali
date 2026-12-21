.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XBSHondaYage8OilFragment.java"


# instance fields
.field mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

.field tv1:Landroid/widget/TextView;

.field tv2:Landroid/widget/TextView;

.field tv3:Landroid/widget/TextView;

.field tv4:Landroid/widget/TextView;

.field tv5:Landroid/widget/TextView;

.field tv6:Landroid/widget/TextView;

.field tv7:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv7:Landroid/widget/TextView;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    return-void
.end method

.method private updateUI()V
    .locals 7

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv1:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mInstantOil:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "L/100km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mTripA:I

    const-string v1, "----L/100km"

    const/high16 v3, 0x41200000    # 10.0f

    const v4, 0xffff

    if-ne v0, v4, :cond_0

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv2:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v6, v6, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mTripA:I

    int-to-float v6, v6

    div-float/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mTripB:I

    if-ne v0, v4, :cond_1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv3:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv3:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v5, v5, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mTripB:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv4:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mDrivingTimeHour:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mDrivingTimeMinte:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mAverageSpeed:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_2

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv5:Landroid/widget/TextView;

    const-string v1, "--km/h"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mAverageSpeed:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mRemainingDistance:I

    const-string v1, "km"

    if-ne v0, v4, :cond_3

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv6:Landroid/widget/TextView;

    const-string v2, "----km"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv6:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v3, v3, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mRemainingDistance:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv7:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v3, v3, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mTotalTrip:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 47
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 48
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->updateUI()V

    .line 50
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 42
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 25
    const v0, 0x7f090ec0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv1:Landroid/widget/TextView;

    .line 26
    const v0, 0x7f090ed4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv2:Landroid/widget/TextView;

    .line 27
    const v0, 0x7f090ed5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv3:Landroid/widget/TextView;

    .line 28
    const v0, 0x7f090ebf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv4:Landroid/widget/TextView;

    .line 29
    const v0, 0x7f090ebc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv5:Landroid/widget/TextView;

    .line 30
    const v0, 0x7f090ecf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv6:Landroid/widget/TextView;

    .line 31
    const v0, 0x7f090ed3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->tv7:Landroid/widget/TextView;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;->updateUI()V

    .line 36
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 19
    const v0, 0x7f0c013a

    return v0
.end method
