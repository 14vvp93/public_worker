.class public Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseMazdaOilFragment.java"


# instance fields
.field history1:Lcom/hcn/autocan/View/VerticalProgress;

.field history2:Lcom/hcn/autocan/View/VerticalProgress;

.field history3:Lcom/hcn/autocan/View/VerticalProgress;

.field history4:Lcom/hcn/autocan/View/VerticalProgress;

.field history5:Lcom/hcn/autocan/View/VerticalProgress;

.field history6:Lcom/hcn/autocan/View/VerticalProgress;

.field mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

.field oil1:Lcom/hcn/autocan/View/VerticalProgress;

.field oil10:Lcom/hcn/autocan/View/VerticalProgress;

.field oil11:Lcom/hcn/autocan/View/VerticalProgress;

.field oil2:Lcom/hcn/autocan/View/VerticalProgress;

.field oil21:Lcom/hcn/autocan/View/VerticalProgress;

.field oil3:Lcom/hcn/autocan/View/VerticalProgress;

.field oil31:Lcom/hcn/autocan/View/VerticalProgress;

.field oil4:Lcom/hcn/autocan/View/VerticalProgress;

.field oil41:Lcom/hcn/autocan/View/VerticalProgress;

.field oil5:Lcom/hcn/autocan/View/VerticalProgress;

.field oil51:Lcom/hcn/autocan/View/VerticalProgress;

.field oil6:Lcom/hcn/autocan/View/VerticalProgress;

.field oil7:Lcom/hcn/autocan/View/VerticalProgress;

.field oil8:Lcom/hcn/autocan/View/VerticalProgress;

.field oil9:Lcom/hcn/autocan/View/VerticalProgress;

.field thisTimeAverage:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 18
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    return-void
.end method

.method private updateUI()V
    .locals 4

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_6HistoryOil:F

    const/high16 v1, 0x41700000    # 15.0f

    cmpg-float v0, v0, v1

    const/high16 v2, 0x41200000    # 10.0f

    if-gtz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history6:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_6HistoryOil:F

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_5HistoryOil:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history5:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_5HistoryOil:F

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_4HistoryOil:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history4:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_4HistoryOil:F

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_3HistoryOil:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history3:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_3HistoryOil:F

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_2HistoryOil:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history2:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_2HistoryOil:F

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currentHistoryOil:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history1:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currentHistoryOil:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 90
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->thisTimeAverage:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->thisTimeAvgOil:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    const/16 v1, 0x96

    if-gt v0, v1, :cond_6

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil51:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil41:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil31:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil21:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil11:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil10:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil9:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil8:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil7:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil6:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil5:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil4:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil3:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil2:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil1:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 110
    :cond_6
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 66
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->updateUI()V

    .line 69
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 62
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 35
    :cond_0
    const v0, 0x7f090a34

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil51:Lcom/hcn/autocan/View/VerticalProgress;

    .line 36
    const v0, 0x7f090a32

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil41:Lcom/hcn/autocan/View/VerticalProgress;

    .line 37
    const v0, 0x7f090a30

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil31:Lcom/hcn/autocan/View/VerticalProgress;

    .line 38
    const v0, 0x7f090a2e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil21:Lcom/hcn/autocan/View/VerticalProgress;

    .line 39
    const v0, 0x7f090a2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil11:Lcom/hcn/autocan/View/VerticalProgress;

    .line 40
    const v0, 0x7f090a2b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil10:Lcom/hcn/autocan/View/VerticalProgress;

    .line 41
    const v0, 0x7f090a38

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil9:Lcom/hcn/autocan/View/VerticalProgress;

    .line 42
    const v0, 0x7f090a37

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil8:Lcom/hcn/autocan/View/VerticalProgress;

    .line 43
    const v0, 0x7f090a36

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil7:Lcom/hcn/autocan/View/VerticalProgress;

    .line 44
    const v0, 0x7f090a35

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil6:Lcom/hcn/autocan/View/VerticalProgress;

    .line 45
    const v0, 0x7f090a33

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil5:Lcom/hcn/autocan/View/VerticalProgress;

    .line 46
    const v0, 0x7f090a31

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil4:Lcom/hcn/autocan/View/VerticalProgress;

    .line 47
    const v0, 0x7f090a2f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil3:Lcom/hcn/autocan/View/VerticalProgress;

    .line 48
    const v0, 0x7f090a2d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil2:Lcom/hcn/autocan/View/VerticalProgress;

    .line 49
    const v0, 0x7f090a2a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->oil1:Lcom/hcn/autocan/View/VerticalProgress;

    .line 50
    const v0, 0x7f090782

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history1:Lcom/hcn/autocan/View/VerticalProgress;

    .line 51
    const v0, 0x7f090783

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history2:Lcom/hcn/autocan/View/VerticalProgress;

    .line 52
    const v0, 0x7f090785

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history3:Lcom/hcn/autocan/View/VerticalProgress;

    .line 53
    const v0, 0x7f090786

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history4:Lcom/hcn/autocan/View/VerticalProgress;

    .line 54
    const v0, 0x7f090787

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history5:Lcom/hcn/autocan/View/VerticalProgress;

    .line 55
    const v0, 0x7f090788

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->history6:Lcom/hcn/autocan/View/VerticalProgress;

    .line 56
    const v0, 0x7f090cca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;->thisTimeAverage:Landroid/widget/TextView;

    .line 57
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c0123

    return v0
.end method
