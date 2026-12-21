.class public Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "BnrCarInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mBattery:Landroid/widget/TextView;

.field private mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

.field private mDriver_belt:Landroid/widget/TextView;

.field private mEsp:Landroid/widget/TextView;

.field private mPassenger_belt:Landroid/widget/TextView;

.field private mTemperature:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 110
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne v0, p1, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->UpdatePage()V

    .line 113
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 49
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    :cond_0
    return-void
.end method

.method public UpdatePage()V
    .locals 7

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->driver_belt:I

    const v1, 0x7f0f0af4

    const v2, 0x7f0f0af5

    const v3, 0x7f060067

    const/4 v4, 0x1

    const v5, 0x7f06007b

    if-ne v0, v4, :cond_0

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mDriver_belt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mDriver_belt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mDriver_belt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mDriver_belt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->passenger_belt:I

    if-ne v0, v4, :cond_1

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mPassenger_belt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mPassenger_belt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mPassenger_belt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mPassenger_belt:Landroid/widget/TextView;

    .line 68
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->temperature:I

    const v1, 0x7f0f1594

    const v2, 0x7f0f0ce2

    if-ne v0, v4, :cond_2

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mTemperature:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mTemperature:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mTemperature:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mTemperature:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->battery:I

    if-ne v0, v4, :cond_3

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mBattery:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mBattery:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mBattery:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mBattery:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->esp:I

    if-ne v0, v4, :cond_4

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mEsp:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1663

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mEsp:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mEsp:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1662

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mEsp:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    :goto_4
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 44
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->UpdatePage()V

    .line 45
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    .line 32
    const v0, 0x7f090c7e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mTemperature:Landroid/widget/TextView;

    .line 33
    const v0, 0x7f0906c4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mDriver_belt:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f090aa8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mPassenger_belt:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f09037b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mBattery:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090718

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->mEsp:Landroid/widget/TextView;

    .line 38
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 121
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 99
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 100
    if-eqz p1, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;->UpdatePage()V

    .line 105
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 24
    const v0, 0x7f0c0197

    return v0
.end method
