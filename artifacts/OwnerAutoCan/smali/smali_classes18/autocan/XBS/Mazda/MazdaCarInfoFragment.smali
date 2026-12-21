.class public Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MazdaCarInfoFragment.java"


# instance fields
.field private mAvgOil:Landroid/widget/TextView;

.field private mAvgSpeed:Landroid/widget/TextView;

.field private mContiMile:Landroid/widget/TextView;

.field private mCurConsum:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 11
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mAvgSpeed:Landroid/widget/TextView;

    .line 12
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mCurConsum:Landroid/widget/TextView;

    .line 13
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mAvgOil:Landroid/widget/TextView;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mContiMile:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 39
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->Update()V

    .line 40
    return-void
.end method

.method protected Update()V
    .locals 13

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 49
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 52
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 53
    .local v0, "mCanbusData":Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;
    iget v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fAveSpeed:I

    const/16 v2, 0xff

    const-string v3, "--"

    if-ne v1, v2, :cond_1

    .line 54
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mAvgSpeed:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mAvgSpeed:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fAveSpeed:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "km/h"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :goto_0
    iget-wide v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_CurrentCousum:D

    const-wide v4, 0x40efffe000000000L    # 65535.0

    cmpl-double v1, v1, v4

    const/4 v2, 0x0

    const/4 v6, 0x1

    const-string v7, "%.1f L/100KM"

    const-wide v8, 0x40efffc000000000L    # 65534.0

    const-string v10, "--.--"

    if-eqz v1, :cond_3

    iget-wide v11, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_CurrentCousum:D

    cmpl-double v1, v11, v8

    if-nez v1, :cond_2

    goto :goto_1

    .line 63
    :cond_2
    new-array v1, v6, [Ljava/lang/Object;

    iget-wide v11, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_CurrentCousum:D

    .line 64
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v1, v2

    .line 63
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 65
    .local v1, "curCousum":Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mCurConsum:Landroid/widget/TextView;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 61
    .end local v1    # "curCousum":Ljava/lang/String;
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mCurConsum:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :goto_2
    iget-wide v11, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fAveCousum:D

    cmpl-double v1, v11, v4

    if-eqz v1, :cond_5

    iget-wide v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fAveCousum:D

    cmpl-double v1, v4, v8

    if-nez v1, :cond_4

    goto :goto_3

    .line 72
    :cond_4
    new-array v1, v6, [Ljava/lang/Object;

    iget-wide v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fAveCousum:D

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v1, v2

    .line 72
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 74
    .local v1, "aveCousum":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mAvgOil:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 70
    .end local v1    # "aveCousum":Ljava/lang/String;
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mAvgOil:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :goto_4
    iget v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fCruisingRange:I

    const v2, 0xffff

    if-ne v1, v2, :cond_6

    .line 78
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mContiMile:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 80
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mContiMile:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fCruisingRange:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :goto_5
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 35
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 24
    const v0, 0x7f090353

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mAvgSpeed:Landroid/widget/TextView;

    .line 25
    const v0, 0x7f0905f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mCurConsum:Landroid/widget/TextView;

    .line 26
    const v0, 0x7f090352

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mAvgOil:Landroid/widget/TextView;

    .line 27
    const v0, 0x7f0905e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->mContiMile:Landroid/widget/TextView;

    .line 28
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;->Update()V

    .line 30
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 43
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 44
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 19
    const v0, 0x7f0c0190

    return v0
.end method
