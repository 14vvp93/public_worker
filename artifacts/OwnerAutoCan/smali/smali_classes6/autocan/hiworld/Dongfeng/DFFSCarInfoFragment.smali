.class public Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DFFSCarInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field mCamera:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

.field mInstantSpeed:Landroid/widget/TextView;

.field mLeftOil:Landroid/widget/TextView;

.field mLeftTrip:Landroid/widget/TextView;

.field mLeftlight:Landroid/widget/TextView;

.field mRightLight:Landroid/widget/TextView;

.field mRotationalSpeed:Landroid/widget/TextView;

.field mSafeBelt:Landroid/widget/TextView;

.field mTotalTrip:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCamera:Landroid/widget/Button;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftlight:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mRightLight:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mRotationalSpeed:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mInstantSpeed:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mSafeBelt:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftTrip:Landroid/widget/TextView;

    return-void
.end method

.method private update()V
    .locals 7

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mSafeBelt:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mSafetyBelt:I

    if-nez v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mSafeBelt:Landroid/widget/TextView;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f0af4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mSafeBelt:Landroid/widget/TextView;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f0af5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mRotationalSpeed:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_2

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mRotationalSpeed:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mInstantSpeed:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mInstantSpeed:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftlight:Landroid/widget/TextView;

    const v1, 0x7f0f06d9

    const v2, 0x7f0f06df

    if-eqz v0, :cond_5

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mLeftLight:I

    if-nez v0, :cond_4

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftlight:Landroid/widget/TextView;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftlight:Landroid/widget/TextView;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mRightLight:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mRightLight:I

    if-nez v0, :cond_6

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mRightLight:Landroid/widget/TextView;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 110
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mRightLight:Landroid/widget/TextView;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mTotalTrip:Landroid/widget/TextView;

    const-string v1, "km"

    if-eqz v0, :cond_8

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mTotalTrip:I

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftOil:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mLeftOil:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftTrip:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mLeftTrip:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_a
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 67
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne v0, p1, :cond_0

    .line 68
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->update()V

    .line 70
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
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;

    .line 40
    :cond_0
    const v0, 0x7f09057f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCamera:Landroid/widget/Button;

    .line 41
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x64e

    if-ne v0, v1, :cond_2

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCamera:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mCamera:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 47
    :goto_0
    const v0, 0x7f090d9f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftlight:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f090dcb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mRightLight:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090dcd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mRotationalSpeed:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090d93

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mInstantSpeed:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f090dce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mSafeBelt:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f090df3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mTotalTrip:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f090d9c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftOil:Landroid/widget/TextView;

    .line 54
    const v0, 0x7f090d9d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mLeftTrip:Landroid/widget/TextView;

    .line 55
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->update()V

    .line 56
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09057f

    if-ne v0, v1, :cond_0

    .line 75
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 76
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 77
    const/4 v1, -0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 78
    aput-byte v3, v0, v2

    .line 79
    const/4 v1, 0x3

    const/4 v2, -0x1

    aput-byte v2, v0, v1

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 83
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 30
    const v0, 0x7f0c0071

    return v0
.end method
