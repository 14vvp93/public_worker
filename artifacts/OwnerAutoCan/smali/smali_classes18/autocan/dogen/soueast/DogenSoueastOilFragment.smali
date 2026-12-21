.class public Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DogenSoueastOilFragment.java"


# instance fields
.field private AvgOilValue:Landroid/widget/TextView;

.field private CanDriveDistanceValue:Landroid/widget/TextView;

.field private MileAgeValue:Landroid/widget/TextView;

.field private ProgressInnAge:Landroid/widget/ProgressBar;

.field private mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 12
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 65
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->UpdatePage()V

    .line 68
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 49
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 50
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :cond_0
    return-void
.end method

.method public UpdatePage()V
    .locals 4

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->AvgOilValue:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    iget v2, v2, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bAvgOil:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->ProgressInnAge:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    iget v1, v1, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bInnAge:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->CanDriveDistanceValue:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    iget v2, v2, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bCandriveDistance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->MileAgeValue:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    iget v3, v3, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bMileAge:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 36
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->UpdatePage()V

    .line 37
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 26
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    .line 27
    const v0, 0x7f0900dc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->ProgressInnAge:Landroid/widget/ProgressBar;

    .line 28
    const v0, 0x7f090057

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->CanDriveDistanceValue:Landroid/widget/TextView;

    .line 29
    const v0, 0x7f090012

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->AvgOilValue:Landroid/widget/TextView;

    .line 30
    const v0, 0x7f0900c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->MileAgeValue:Landroid/widget/TextView;

    .line 32
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 57
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 58
    if-nez p1, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;->UpdatePage()V

    .line 61
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 20
    const v0, 0x7f0c012d

    return v0
.end method
