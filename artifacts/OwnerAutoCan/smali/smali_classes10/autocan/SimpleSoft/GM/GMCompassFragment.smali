.class public Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;
.super Lcom/hcn/base/BaseFragment;
.source "GMCompassFragment.java"


# instance fields
.field private mAngleTextView:Landroid/widget/TextView;

.field private mAreaLayout:Landroid/widget/LinearLayout;

.field private mAreaTextView:Landroid/widget/TextView;

.field private mCalibrate_state:Landroid/widget/LinearLayout;

.field private mCalibrationLayout:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 12
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    .line 13
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mAreaTextView:Landroid/widget/TextView;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mAngleTextView:Landroid/widget/TextView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 49
    const/16 v0, 0xd2

    if-ne p2, v0, :cond_1

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mAreaTextView:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f002f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mCompassArea:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "[%s %d]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mAngleTextView:Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mCompassAngle:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "%d\u00b0"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mCompassState:S

    if-nez v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x0

    const/16 v1, 0xd2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->Refresh(II)V

    .line 38
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 22
    const v0, 0x7f090338

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    .line 23
    const v0, 0x7f09057d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    .line 24
    const v0, 0x7f09057c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    .line 25
    const v0, 0x7f090337

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mAreaTextView:Landroid/widget/TextView;

    .line 26
    const v0, 0x7f090331

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mAngleTextView:Landroid/widget/TextView;

    .line 27
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 63
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 64
    if-eqz p1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    if-eqz v0, :cond_1

    .line 68
    const/4 v0, 0x0

    const/16 v1, 0xd2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;->Refresh(II)V

    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 43
    const v0, 0x7f0c0067

    return v0
.end method
