.class public Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "Nissan_OIL_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private LeftMile:Landroid/widget/TextView;

.field private SumMile:Landroid/widget/TextView;

.field private mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 79
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->UpdatePage()V

    .line 82
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 43
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 44
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_0
    return-void
.end method

.method public UpdatePage()V
    .locals 5

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v0, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->sumMileUnit:I

    const v1, 0x7f0f1808

    const v2, 0x7f0f196f

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->SumMile:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->SumMile:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->SumMile:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->SumMile:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v0, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->leftMileUnit:I

    if-nez v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->LeftMile:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v3, v3, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->LeftMile:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->LeftMile:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v3, v3, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->LeftMile:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :goto_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 39
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->UpdatePage()V

    .line 40
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 28
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 29
    const v0, 0x7f0900b7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->LeftMile:Landroid/widget/TextView;

    .line 30
    const v0, 0x7f090108

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->SumMile:Landroid/widget/TextView;

    .line 33
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 90
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 68
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 69
    if-eqz p1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;->UpdatePage()V

    .line 74
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 22
    const v0, 0x7f0c012a

    return v0
.end method
